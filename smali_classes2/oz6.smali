.class public final Loz6;
.super Ljava/lang/Object;

# interfaces
.implements Lq47;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Loz6;->a:B

    iput-object p1, p0, Loz6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 2

    iget-byte p1, p0, Loz6;->a:B

    iget-object p0, p0, Loz6;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_28

    check-cast p0, Lnv6;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lnv6;->destroy()V

    :cond_e
    return-void

    :pswitch_f
    :try_start_f
    check-cast p0, Lwq7;
    :try_end_11
    .catch Loq7; {:try_start_f .. :try_end_11} :catch_1e

    :try_start_11
    iget-object p0, p0, Lwq7;->a:Lyl6;

    invoke-interface {p0}, Lyl6;->zzi()V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_17

    goto :goto_26

    :catchall_17
    move-exception p0

    :try_start_18
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1e
    .catch Loq7; {:try_start_18 .. :try_end_1e} :catch_1e

    :catch_1e
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Cannot invoke onDestroy for the mediation adapter."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_26
    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final q(Landroid/content/Context;)V
    .registers 3

    iget-byte v0, p0, Loz6;->a:B

    iget-object p0, p0, Loz6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_38

    check-cast p0, Lnv6;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lnv6;->onResume()V

    :cond_e
    return-void

    :pswitch_f
    :try_start_f
    check-cast p0, Lwq7;
    :try_end_11
    .catch Loq7; {:try_start_f .. :try_end_11} :catch_2f

    :try_start_11
    iget-object p0, p0, Lwq7;->a:Lyl6;

    invoke-interface {p0}, Lyl6;->J4()V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_28

    if-eqz p1, :cond_37

    :try_start_18
    new-instance v0, Lvb3;

    invoke-direct {v0, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lyl6;->q(Lp62;)V
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_21

    goto :goto_37

    :catchall_21
    move-exception p0

    :try_start_22
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catchall_28
    move-exception p0

    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2f
    .catch Loq7; {:try_start_22 .. :try_end_2f} :catch_2f

    :catch_2f
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Cannot invoke onResume for the mediation adapter."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    :goto_37
    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final zza(Landroid/content/Context;)V
    .registers 2

    iget-byte p1, p0, Loz6;->a:B

    iget-object p0, p0, Loz6;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_28

    check-cast p0, Lnv6;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lnv6;->onPause()V

    :cond_e
    return-void

    :pswitch_f
    :try_start_f
    check-cast p0, Lwq7;
    :try_end_11
    .catch Loq7; {:try_start_f .. :try_end_11} :catch_1e

    :try_start_11
    iget-object p0, p0, Lwq7;->a:Lyl6;

    invoke-interface {p0}, Lyl6;->zzl()V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_17

    goto :goto_26

    :catchall_17
    move-exception p0

    :try_start_18
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1e
    .catch Loq7; {:try_start_18 .. :try_end_1e} :catch_1e

    :catch_1e
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Cannot invoke onPause for the mediation adapter."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_26
    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
