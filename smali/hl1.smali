.class public final Lhl1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljl1;


# direct methods
.method public synthetic constructor <init>(Ljl1;B)V
    .registers 3

    iput-byte p2, p0, Lhl1;->a:B

    iput-object p1, p0, Lhl1;->b:Ljl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-byte v0, p0, Lhl1;->a:B

    iget-object v1, p0, Lhl1;->b:Ljl1;

    packed-switch v0, :pswitch_data_19e

    iget-object p0, v1, Ljl1;->n:Ljava/lang/String;

    iget-object v0, v1, Ljl1;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_19

    iput-object v0, v1, Ljl1;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljl1;->b()V

    goto :goto_4e

    :cond_19
    iput-object v0, v1, Ljl1;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljl1;->c()V

    const/4 p0, 0x4

    new-array p0, p0, [J

    fill-array-data p0, :array_1a4

    iget-object v0, v1, Ljl1;->o:Landroid/os/Vibrator;

    const/4 v2, -0x1

    invoke-virtual {v0, p0, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    new-instance p0, Landroid/view/animation/TranslateAnimation;

    const/high16 v0, -0x3db80000    # -50.0f

    const/4 v2, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct {p0, v3, v0, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0x32

    invoke-virtual {p0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    iget-object v0, v1, Ljl1;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_4e
    return-void

    :pswitch_4f
    iget-object v0, v1, Ljl1;->a:Landroid/content/Context;

    invoke-static {v0}, Lb01;->l(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_5c

    :cond_59
    move-object v7, v4

    goto/16 :goto_e7

    :cond_5c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v2, "usagestats"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/usage/UsageStatsManager;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v2, v6, :cond_94

    const-wide/16 v6, 0x7d0

    sub-long v6, v9, v6

    invoke-virtual {v5, v6, v7, v9, v10}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v2

    new-instance v6, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v6}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    move-object v7, v4

    :cond_7d
    :goto_7d
    invoke-virtual {v2}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v8

    if-eqz v8, :cond_91

    invoke-virtual {v2, v6}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v6}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v8

    if-ne v8, v3, :cond_7d

    invoke-virtual {v6}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v7

    goto :goto_7d

    :cond_91
    if-eqz v7, :cond_94

    goto :goto_e7

    :cond_94
    const-wide/16 v6, 0x7530

    sub-long v7, v9, v6

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_bb

    new-instance v5, Lc10;

    invoke-direct {v5, v3}, Lc10;-><init>(B)V

    invoke-static {v5}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/usage/UsageStats;

    if-eqz v2, :cond_bb

    invoke-virtual {v2}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v7

    goto :goto_e7

    :cond_bb
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v2, v5, :cond_59

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v6, 0x64

    if-ne v5, v6, :cond_d3

    iget-object v7, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    :goto_e7
    if-eqz v7, :cond_195

    iget-object v0, v1, Ljl1;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_195

    iput-object v7, v1, Ljl1;->c:Ljava/lang/String;

    invoke-static {}, Lc00;->k()Lc00;

    move-result-object v0

    iget-object v0, v0, Lc00;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_195

    :try_start_ff
    iget-object v0, v1, Ljl1;->g:Landroid/view/View;

    if-eqz v0, :cond_10b

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10b

    goto/16 :goto_195

    :cond_10b
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0057

    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Ljl1;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljl1;->a(Landroid/view/View;)V

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_129

    const/16 v0, 0x7f6

    :goto_127
    move v7, v0

    goto :goto_12c

    :cond_129
    const/16 v0, 0x7d2

    goto :goto_127

    :goto_12c
    const v8, 0xc000200

    const/4 v9, -0x3

    const/4 v5, -0x1

    const/4 v6, -0x1

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, v1, Ljl1;->h:Landroid/view/WindowManager;
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_141} :catch_195

    :try_start_141
    iget-object v2, v1, Ljl1;->g:Landroid/view/View;

    invoke-interface {v0, v2, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Ljl1;->g:Landroid/view/View;

    const/16 v2, 0x2000

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, v1, Ljl1;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, v1, Ljl1;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v1, Ljl1;->g:Landroid/view/View;

    new-instance v2, Lil1;

    invoke-direct {v2, v1}, Lil1;-><init>(Ljl1;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    :try_end_161
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_161} :catch_162

    goto :goto_166

    :catch_162
    move-exception v0

    :try_start_163
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_166
    iget-object v0, v1, Ljl1;->f:Lhf;

    if-nez v0, :cond_195

    new-instance v0, Lhf;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v1, Ljl1;->f:Lhf;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v3, v1, Ljl1;->f:Lhf;

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Lej1;->r()Z

    move-result v2

    if-eqz v2, :cond_18e

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v3, v1, Ljl1;->f:Lhf;

    invoke-static {v2, v3, v0}, Lmg1;->u(Landroid/content/Context;Lhf;Landroid/content/IntentFilter;)V

    goto :goto_195

    :cond_18e
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v3, v1, Ljl1;->f:Lhf;

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_195
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_195} :catch_195

    :catch_195
    :cond_195
    :goto_195
    iget-object v0, v1, Ljl1;->b:Landroid/os/Handler;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_19e
    .packed-switch 0x0
        :pswitch_4f
    .end packed-switch

    :array_1a4
    .array-data 8
        0xc8
        0xc8
        0xc8
        0xc8
    .end array-data
.end method
