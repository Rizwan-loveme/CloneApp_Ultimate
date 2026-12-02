.class public final Ljl1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:Ljava/lang/String;

.field public final d:Lhl1;

.field public e:Z

.field public f:Lhf;

.field public g:Landroid/view/View;

.field public h:Landroid/view/WindowManager;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Ljava/lang/String;

.field public o:Landroid/os/Vibrator;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljl1;->c:Ljava/lang/String;

    new-instance v1, Lhl1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhl1;-><init>(Ljl1;B)V

    iput-object v1, p0, Ljl1;->d:Lhl1;

    iput-boolean v2, p0, Ljl1;->e:Z

    iput-object v0, p0, Ljl1;->n:Ljava/lang/String;

    iput-object v0, p0, Ljl1;->p:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ljl1;->a:Landroid/content/Context;

    const-string v0, "usagestats"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/usage/UsageStatsManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljl1;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 6

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object v0

    invoke-virtual {v0}, Lb00;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lat8;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljl1;->n:Ljava/lang/String;

    :cond_14
    iget-object v0, p0, Ljl1;->n:Ljava/lang/String;

    invoke-static {v0}, Lat8;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :cond_1d
    const-string v0, ""

    iput-object v0, p0, Ljl1;->p:Ljava/lang/String;

    const v0, 0x7f0a0694

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f130112

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a06c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljl1;->j:Landroid/view/View;

    const v0, 0x7f0a06c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljl1;->k:Landroid/view/View;

    const v0, 0x7f0a06c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljl1;->l:Landroid/view/View;

    const v0, 0x7f0a06c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljl1;->m:Landroid/view/View;

    const v0, 0x7f0a031b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ljl1;->i:Landroid/widget/LinearLayout;

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_86

    const/4 v2, 0x0

    :goto_67
    if-ge v2, v0, :cond_78

    aget v3, v1, v2

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->applyKeyPressEffect(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_67

    :cond_78
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Ljl1;->o:Landroid/os/Vibrator;

    return-void

    nop

    :array_86
    .array-data 4
        0x7f0a0564
        0x7f0a0565
        0x7f0a0567
        0x7f0a0569
        0x7f0a056b
        0x7f0a056c
        0x7f0a056d
        0x7f0a056e
        0x7f0a056f
        0x7f0a0570
        0x7f0a05bf
    .end array-data
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Ljl1;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v2, p0, Ljl1;->h:Landroid/view/WindowManager;

    if-eqz v2, :cond_e

    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    iput-object v1, p0, Ljl1;->g:Landroid/view/View;

    :cond_e
    iget-object v0, p0, Ljl1;->f:Lhf;

    if-eqz v0, :cond_1e

    :try_start_12
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_17} :catch_18

    goto :goto_1c

    :catch_18
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1c
    iput-object v1, p0, Ljl1;->f:Lhf;

    :cond_1e
    iget-object p0, p0, Ljl1;->o:Landroid/os/Vibrator;

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    :cond_25
    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Ljl1;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Ljl1;->j:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_e

    move v4, v3

    goto :goto_f

    :cond_e
    move v4, v2

    :goto_f
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->r(Landroid/view/View;Z)V

    iget-object v1, p0, Ljl1;->k:Landroid/view/View;

    const/4 v4, 0x2

    if-lt v0, v4, :cond_19

    move v4, v3

    goto :goto_1a

    :cond_19
    move v4, v2

    :goto_1a
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->r(Landroid/view/View;Z)V

    iget-object v1, p0, Ljl1;->l:Landroid/view/View;

    const/4 v4, 0x3

    if-lt v0, v4, :cond_24

    move v4, v3

    goto :goto_25

    :cond_24
    move v4, v2

    :goto_25
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->r(Landroid/view/View;Z)V

    iget-object p0, p0, Ljl1;->m:Landroid/view/View;

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2e

    move v2, v3

    :cond_2e
    invoke-static {p0, v2}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->r(Landroid/view/View;Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0564

    const/4 v2, 0x1

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a0565

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a0567

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a0569

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a056b

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a056c

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a056d

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a056e

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a056f

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a0570

    if-ne v0, v1, :cond_38

    goto :goto_54

    :cond_38
    const p1, 0x7f0a05bf

    if-ne v0, p1, :cond_9f

    iget-object p1, p0, Ljl1;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_46

    goto :goto_9f

    :cond_46
    iget-object v0, p0, Ljl1;->p:Ljava/lang/String;

    const/4 v1, 0x0

    sub-int/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljl1;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljl1;->c()V

    return-void

    :cond_54
    :goto_54
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9f

    :try_start_5a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_66} :catch_67

    goto :goto_6c

    :catch_67
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_6c
    if-eqz p1, :cond_9f

    iget-object v0, p0, Ljl1;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_78

    goto :goto_9f

    :cond_78
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v3, p0, Ljl1;->p:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljl1;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljl1;->c()V

    iget-object p1, p0, Ljl1;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v1, :cond_9f

    new-instance p1, Lhl1;

    invoke-direct {p1, p0, v2}, Lhl1;-><init>(Ljl1;B)V

    const-wide/16 v0, 0x64

    iget-object p0, p0, Ljl1;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9f
    :goto_9f
    return-void
.end method
