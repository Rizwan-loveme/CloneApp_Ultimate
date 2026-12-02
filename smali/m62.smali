.class public final Lm62;
.super Lmt;


# static fields
.field public static final synthetic f:I


# direct methods
.method public static l([Ljava/lang/Object;)V
    .registers 7

    const/4 v0, 0x1

    aget-object v1, p0, v0

    if-nez v1, :cond_6

    goto :goto_6e

    :cond_6
    invoke-static {v1}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lo;->f(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    move-result-object v3

    invoke-static {v3}, Lo;->m(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lm62;->q(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_31

    sget-object v5, Lw93;->mId:Llv3;

    invoke-static {v4}, Lm62;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_31
    invoke-static {v3}, Lz22;->k(Landroid/app/NotificationChannelGroup;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lm62;->q(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Lw93;->mName:Llv3;

    invoke-static {v4}, Lm62;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_48
    invoke-static {v3}, Lz22;->r(Landroid/app/NotificationChannelGroup;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v3}, Lz22;->r(Landroid/app/NotificationChannelGroup;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_10

    invoke-static {v3}, Lz22;->r(Landroid/app/NotificationChannelGroup;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Lm62;->m(Ljava/util/List;Z)V

    sget-object v5, Lw93;->mChannels:Llv3;

    invoke-virtual {v5, v3, v4}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_65
    aget-object v2, p0, v0

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p0, v0

    :cond_6e
    :goto_6e
    return-void
.end method

.method public static m(Ljava/util/List;Z)V
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lz22;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object v0

    invoke-static {v0}, Lz22;->j(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {v1}, Lm62;->r(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {v1}, Lm62;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lz22;->B(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    :cond_29
    invoke-static {v0}, Lz22;->A(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm62;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {v1}, Lm62;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_53

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_40
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc32;

    invoke-interface {v2, v1}, Lc32;->H3(Ljava/lang/String;)Z

    move-result v2
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_4a} :catch_4b

    goto :goto_50

    :catch_4b
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    :goto_50
    if-nez v2, :cond_53

    const/4 v1, 0x0

    :cond_53
    invoke-static {v0, v1}, Lz22;->D(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    :cond_56
    invoke-static {v0}, Lz22;->C(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm62;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_69

    sget-object v2, Lv93;->mId:Llv3;

    invoke-static {v1}, Lm62;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_69
    invoke-static {v0}, Lz22;->g(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_91

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {v0}, Lz22;->g(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v1}, Lsf2;->d(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0}, Lz22;->g(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8a

    invoke-static {v0}, Lz22;->g(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8a
    invoke-static {v0}, Lz22;->f(Landroid/app/NotificationChannel;)Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lz22;->s(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    :cond_91
    invoke-static {}, Lej1;->u()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lv93;->mParentId:Llv3;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lm62;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lv93;->mParentId:Llv3;

    invoke-static {v1}, Lm62;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b2
    return-void
.end method

.method public static n(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->D:Ljava/lang/String;

    const-string v1, "_"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->D:Ljava/lang/String;

    const-string v1, "_"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, La19;->g([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/CharSequence;)Z
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Lm62;->r(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Lm62;->r(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Ljava/lang/CharSequence;)Z
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->D:Ljava/lang/String;

    const-string v1, "_"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static s(Landroid/app/NotificationChannelGroup;)V
    .registers 3

    invoke-static {p0}, Lz22;->p(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm62;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lw93;->mId:Llv3;

    invoke-static {v0}, Lm62;->n(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    invoke-static {p0}, Lz22;->k(Landroid/app/NotificationChannelGroup;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lm62;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Lw93;->mName:Llv3;

    invoke-static {v0}, Lm62;->n(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    invoke-static {p0}, Lz22;->r(Landroid/app/NotificationChannelGroup;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {p0}, Lz22;->r(Landroid/app/NotificationChannelGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_59

    invoke-static {p0}, Lz22;->r(Landroid/app/NotificationChannelGroup;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lz22;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {v1}, Lm62;->t(Landroid/app/NotificationChannel;)V

    goto :goto_3e

    :cond_50
    sget-object v0, Lw93;->mChannels:Llv3;

    invoke-static {p0}, Lz22;->r(Landroid/app/NotificationChannelGroup;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_59
    return-void
.end method

.method public static t(Landroid/app/NotificationChannel;)V
    .registers 3

    invoke-static {p0}, Lz22;->o(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm62;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Lm62;->n(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lz22;->t(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    :cond_11
    invoke-static {p0}, Lz22;->j(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lm62;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v0}, Lm62;->n(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lz22;->z(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    :cond_22
    invoke-static {p0}, Lz22;->y(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm62;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lv93;->mId:Llv3;

    invoke-static {v0}, Lm62;->n(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, Lv93;->mParentId:Llv3;

    if-eqz v0, :cond_54

    invoke-virtual {v0, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lm62;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v1, Lv93;->mParentId:Llv3;

    invoke-static {v0}, Lm62;->n(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_54
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "notification"

    return-object p0
.end method

.method public final j()V
    .registers 5

    new-instance v0, Ll62;

    invoke-direct {v0}, Li33;-><init>()V

    const-string v1, "enqueueNotificationWithTag"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ll62;

    invoke-direct {v0}, Li33;-><init>()V

    const-string v1, "enqueueNotificationWithTagPriority"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk62;-><init>(B)V

    const-string v1, "cancelNotificationWithTag"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk62;-><init>(B)V

    const-string v1, "cancelAllNotifications"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "enqueueToast"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "enqueueToastEx"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->w()Z

    move-result v0

    if-eqz v0, :cond_63

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "enqueueToastForDex"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "enqueueToastLog"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "removeEdgeNotification"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_63
    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "enqueueToastWithType"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "enqueueTextToast"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "enqueueTextToastForDex"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v2, 0x13

    invoke-direct {v0, v2, v1}, Ld42;-><init>(BI)V

    const-string v2, "enqueueTextToastWithType"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "finishToken"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "cancelToast"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "areNotificationsEnabledForPackage"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->p()Z

    move-result v0

    if-eqz v0, :cond_f8

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "setInterruptionFilter"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "setNotificationPolicy"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "getNotificationPolicy"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "setNotificationPolicyAccessGranted"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "isNotificationPolicyAccessGranted"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "isNotificationPolicyAccessGrantedForPackage"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lyq;-><init>(B)V

    const-string v2, "getAppActiveNotifications"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_f8
    invoke-static {}, Lej1;->q()Z

    move-result v0

    if-eqz v0, :cond_11d

    new-instance v0, Lyq;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "requestBindListener"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "getPackageImportance"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "areNotificationsEnabled"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_11d
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_189

    new-instance v0, Lk62;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lk62;-><init>(B)V

    const-string v2, "getNotificationChannels"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lk22;-><init>(BI)V

    const-string v2, "createNotificationChannels"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk22;

    const/4 v2, 0x2

    invoke-direct {v0, v3, v2}, Lk22;-><init>(BI)V

    const-string v2, "createNotificationChannelsForPackage"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lk62;-><init>(B)V

    const-string v2, "getNotificationChannel"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lk62;-><init>(B)V

    const-string v2, "deleteNotificationChannel"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lk62;-><init>(B)V

    const-string v2, "createNotificationChannelGroups"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lk62;-><init>(B)V

    const-string v2, "getNotificationChannelGroups"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lk62;-><init>(B)V

    const-string v2, "getNotificationChannelGroup"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lk62;-><init>(B)V

    const-string v2, "deleteNotificationChannelGroup"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_189
    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_1bb

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "shouldGroupPkg"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lx32;-><init>(B)V

    const-string v2, "canNotifyAsPackage"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lk62;-><init>(B)V

    const-string v2, "setNotificationDelegate"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "isPackagePaused"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_1bb
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_1ea

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "areBubblesAllowed"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "setBubblesAllowed"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "getBubblePreferenceForPackage"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lk62;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lk62;-><init>(B)V

    const-string v2, "getConversationNotificationChannel"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_1ea
    new-instance v0, Ld42;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, Ld42;-><init>(BI)V

    const-string v2, "getNotificationDelegate"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lx32;-><init>(B)V

    const-string v2, "canUseFullScreenIntent"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    sget v0, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v2, 0x24

    if-lt v0, v2, :cond_214

    new-instance v0, Ld42;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, Ld42;-><init>(BI)V

    const-string v2, "getNotificationChannelGroupsWithoutChannels"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_214
    new-instance v0, Ld42;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, Ld42;-><init>(BI)V

    const-string v1, "canBePromoted"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
