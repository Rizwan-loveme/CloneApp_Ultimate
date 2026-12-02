.class public final Lk87;
.super Lri7;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpd1;Landroid/app/Activity;Lww6;)V
    .registers 5

    const/4 v0, 0x3

    iput-byte v0, p0, Lk87;->e:B

    iput-object p2, p0, Lk87;->g:Ljava/lang/Object;

    iput-object p3, p0, Lk87;->h:Ljava/lang/Object;

    iput-object p1, p0, Lk87;->f:Ljava/lang/Object;

    iget-object p1, p1, Lpd1;->b:Ljava/lang/Object;

    check-cast p1, Lvm7;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method

.method public constructor <init>(Lpd1;Landroid/os/Bundle;Landroid/app/Activity;)V
    .registers 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lk87;->e:B

    iput-object p2, p0, Lk87;->h:Ljava/lang/Object;

    iput-object p3, p0, Lk87;->g:Ljava/lang/Object;

    iput-object p1, p0, Lk87;->f:Ljava/lang/Object;

    iget-object p1, p1, Lpd1;->b:Ljava/lang/Object;

    check-cast p1, Lvm7;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method

.method public constructor <init>(Lvm7;Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lk87;->e:B

    iput-object p2, p0, Lk87;->g:Ljava/lang/Object;

    iput-object p3, p0, Lk87;->h:Ljava/lang/Object;

    iput-object p1, p0, Lk87;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method

.method public constructor <init>(Lvm7;Ljava/lang/String;Lww6;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lk87;->e:B

    iput-object p2, p0, Lk87;->g:Ljava/lang/Object;

    iput-object p3, p0, Lk87;->h:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk87;->f:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 18

    move-object/from16 v1, p0

    iget-byte v0, v1, Lk87;->e:B

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_12a

    iget-object v0, v1, Lk87;->f:Ljava/lang/Object;

    check-cast v0, Lpd1;

    iget-object v0, v0, Lpd1;->b:Ljava/lang/Object;

    check-cast v0, Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Lk87;->g:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object v2

    iget-object v3, v1, Lk87;->h:Ljava/lang/Object;

    check-cast v3, Lww6;

    iget-wide v4, v1, Lri7;->b:J

    invoke-interface {v0, v2, v3, v4, v5}, Liy6;->onActivitySaveInstanceStateByScionActivityInfo(Lr47;Lnz6;J)V

    return-void

    :pswitch_27
    iget-object v0, v1, Lk87;->h:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_47

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "com.google.app_measurement.screen_service"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/os/Bundle;

    if-eqz v4, :cond_47

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_47
    iget-object v0, v1, Lk87;->f:Ljava/lang/Object;

    check-cast v0, Lpd1;

    iget-object v0, v0, Lpd1;->b:Ljava/lang/Object;

    check-cast v0, Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v3, v1, Lk87;->g:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-wide v4, v1, Lri7;->b:J

    invoke-static {v3}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object v1

    invoke-interface {v0, v1, v2, v4, v5}, Liy6;->onActivityCreatedByScionActivityInfo(Lr47;Landroid/os/Bundle;J)V

    return-void

    :pswitch_62
    iget-object v0, v1, Lk87;->f:Ljava/lang/Object;

    check-cast v0, Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Lk87;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lk87;->h:Ljava/lang/Object;

    check-cast v1, Lww6;

    invoke-interface {v0, v2, v1}, Liy6;->getMaxUserProperties(Ljava/lang/String;Lnz6;)V

    return-void

    :pswitch_77
    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_79
    iget-object v0, v1, Lk87;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {v5}, Lty4;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-static {v5}, Lty4;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_97

    :catch_94
    move-exception v0

    goto/16 :goto_122

    :cond_97
    :goto_97
    const-string v7, "google_analytics_force_disable_updates"

    const-string v8, "bool"

    invoke-virtual {v6, v7, v8, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_9f} :catch_94

    if-nez v0, :cond_a3

    :catch_a1
    move-object v6, v2

    goto :goto_ac

    :cond_a3
    :try_start_a3
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_ab
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_a3 .. :try_end_ab} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_ab} :catch_94

    move-object v6, v0

    :goto_ac
    :try_start_ac
    iget-object v0, v1, Lk87;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lvm7;

    if-eqz v6, :cond_b9

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b7} :catch_94

    if-nez v0, :cond_bb

    :cond_b9
    move v0, v4

    goto :goto_bc

    :cond_bb
    move v0, v3

    :goto_bc
    const-string v8, "com.google.android.gms.measurement.dynamite"

    if-eqz v0, :cond_c5

    :try_start_c0
    sget-object v0, Lr51;->d:Lzp8;

    goto :goto_c7

    :catch_c3
    move-exception v0

    goto :goto_d6

    :cond_c5
    sget-object v0, Lr51;->c:Lrm7;

    :goto_c7
    invoke-static {v5, v0, v8}, Lr51;->c(Landroid/content/Context;Lq51;Ljava/lang/String;)Lr51;

    move-result-object v0

    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    invoke-virtual {v0, v9}, Lr51;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lvx6;->asInterface(Landroid/os/IBinder;)Liy6;

    move-result-object v2
    :try_end_d5
    .catch Lo51; {:try_start_c0 .. :try_end_d5} :catch_c3
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_d5} :catch_94

    goto :goto_d9

    :goto_d6
    :try_start_d6
    invoke-virtual {v7, v0, v4, v3}, Lvm7;->d(Ljava/lang/Exception;ZZ)V

    :goto_d9
    iput-object v2, v7, Lvm7;->e:Liy6;

    iget-object v0, v7, Lvm7;->e:Liy6;

    if-nez v0, :cond_e7

    const-string v0, "FA"

    const-string v2, "Failed to connect to measurement client."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_129

    :cond_e7
    invoke-static {v5, v8}, Lr51;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v8, v3}, Lr51;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_fd

    if-ge v2, v0, :cond_ff

    :cond_fd
    move v14, v4

    goto :goto_100

    :cond_ff
    move v14, v3

    :goto_100
    new-instance v9, Lt37;

    int-to-long v12, v8

    iget-object v0, v1, Lk87;->h:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Landroid/os/Bundle;

    invoke-static {v5}, Lty4;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const-wide/32 v10, 0x2078d

    invoke-direct/range {v9 .. v16}, Lt37;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v7, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v2, Lvb3;

    invoke-direct {v2, v5}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-wide v5, v1, Lri7;->a:J

    invoke-interface {v0, v2, v9, v5, v6}, Liy6;->initialize(Lp62;Lt37;J)V
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_121} :catch_94

    goto :goto_129

    :goto_122
    iget-object v1, v1, Lk87;->f:Ljava/lang/Object;

    check-cast v1, Lvm7;

    invoke-virtual {v1, v0, v4, v3}, Lvm7;->d(Ljava/lang/Exception;ZZ)V

    :goto_129
    return-void

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_77
        :pswitch_62
        :pswitch_27
    .end packed-switch
.end method

.method public b()V
    .registers 2

    iget-byte v0, p0, Lk87;->e:B

    packed-switch v0, :pswitch_data_10

    return-void

    :pswitch_6
    iget-object p0, p0, Lk87;->h:Ljava/lang/Object;

    check-cast p0, Lww6;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lww6;->s4(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method
