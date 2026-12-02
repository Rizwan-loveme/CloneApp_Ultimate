.class public final Lkl7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lpc8;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lkl7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkl7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lkl7;->a:B

    iput-object p1, p0, Lkl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkl7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 6

    iget-byte v0, p0, Lkl7;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lkl7;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-object v4, p0, Lkl7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_e0

    new-instance v0, Lsn7;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lsn7;-><init>(Ljava/lang/Object;B)V

    check-cast v4, Lpc8;

    check-cast v4, Ljt6;

    invoke-virtual {v4, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0

    sget-object v1, Ley5;->p:Ley5;

    check-cast v4, Ljt6;

    invoke-static {v0, v1, v4}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    new-instance v1, Lxj6;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lxj6;-><init>(Ljava/lang/Object;B)V

    const-class p0, Ljava/lang/Throwable;

    invoke-static {v0, p0, v1, v4}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p0

    return-object p0

    :pswitch_36
    new-instance v0, Lv01;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v4, Lpc8;

    check-cast v4, Ljt6;

    invoke-virtual {v4, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_46
    new-instance v0, Lv01;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v4, Lpc8;

    check-cast v4, Ljt6;

    invoke-virtual {v4, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_56
    const-string p0, "HsdpMigrationSignal.produce"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object p0, Lrd6;->Ie:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9b

    new-instance p0, Lwm7;

    const/4 v0, 0x0

    :try_start_70
    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v1, "HSDP intent is supported"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_83} :catch_85

    move v0, v3

    goto :goto_8f

    :catch_85
    move-exception v1

    const-string v2, "HsdpMigrationSignal.isHsdpMigrationSupported"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8f
    :goto_8f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lwm7;-><init>(Ljava/lang/Boolean;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_a4

    :cond_9b
    new-instance p0, Lwm7;

    invoke-direct {p0, v1, v3}, Lwm7;-><init>(Ljava/lang/Boolean;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    :goto_a4
    return-object p0

    :pswitch_a5
    new-instance v0, Lv01;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v4, Lpc8;

    check-cast v4, Ljt6;

    invoke-virtual {v4, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_b5
    sget-object p0, Lrd6;->a4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d1

    new-instance p0, Lfl7;

    invoke-direct {p0, v1, v3}, Lfl7;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_df

    :cond_d1
    check-cast v2, Let6;

    check-cast v4, Ljt6;

    invoke-virtual {v2}, Let6;->h()Lmq2;

    move-result-object p0

    sget-object v0, Ley5;->n:Ley5;

    invoke-static {p0, v0, v4}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    :goto_df
    return-object p0

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_a5
        :pswitch_56
        :pswitch_46
        :pswitch_36
        :pswitch_1a
    .end packed-switch
.end method

.method public final zzb()I
    .registers 1

    iget-byte p0, p0, Lkl7;->a:B

    packed-switch p0, :pswitch_data_1a

    const/16 p0, 0x30

    return p0

    :pswitch_8
    const/16 p0, 0x29

    return p0

    :pswitch_b
    const/16 p0, 0x3e

    return p0

    :pswitch_e
    const/16 p0, 0x17

    return p0

    :pswitch_11
    const/16 p0, 0x3c

    return p0

    :pswitch_14
    const/16 p0, 0x36

    return p0

    :pswitch_17
    const/16 p0, 0xa

    return p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
