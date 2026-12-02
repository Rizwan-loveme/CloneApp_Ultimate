.class public final Luk7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpc8;Lmq7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .registers 6

    const/4 v0, 0x6

    iput-byte v0, p0, Luk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk7;->c:Ljava/lang/Object;

    iput-object p2, p0, Luk7;->d:Ljava/lang/Object;

    iput-object p3, p0, Luk7;->b:Ljava/lang/Object;

    iput-object p4, p0, Luk7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmq7;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Luk7;->a:B

    iput-object p1, p0, Luk7;->d:Ljava/lang/Object;

    iput-object p2, p0, Luk7;->b:Ljava/lang/Object;

    iput-object p3, p0, Luk7;->c:Ljava/lang/Object;

    iput-object p4, p0, Luk7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpc8;Landroid/view/ViewGroup;Landroid/content/Context;Ljava/util/Set;)V
    .registers 6

    const/4 v0, 0x4

    iput-byte v0, p0, Luk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk7;->d:Ljava/lang/Object;

    iput-object p4, p0, Luk7;->b:Ljava/lang/Object;

    iput-object p2, p0, Luk7;->e:Ljava/lang/Object;

    iput-object p3, p0, Luk7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpc8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Luk7;->a:B

    iput-object p1, p0, Luk7;->d:Ljava/lang/Object;

    iput-object p2, p0, Luk7;->c:Ljava/lang/Object;

    iput-object p3, p0, Luk7;->b:Ljava/lang/Object;

    iput-object p4, p0, Luk7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(FI)I
    .registers 3

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_7

    const/4 p0, 0x0

    return p0

    :cond_7
    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static final b(Laf2;F)Laf2;
    .registers 6

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_8

    sget-object p0, Laf2;->e:Laf2;

    return-object p0

    :cond_8
    iget v0, p0, Laf2;->a:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Laf2;->b:I

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, Laf2;->c:I

    int-to-float v2, v2

    div-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p0, p0, Laf2;->d:I

    int-to-float p0, p0

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {v0, v1, v2, p0}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 7

    iget-byte v0, p0, Luk7;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Luk7;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_108

    new-instance v0, Lsn7;

    invoke-direct {v0, p0, v1}, Lsn7;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Lpc8;

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance v0, Lv01;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Lpc8;

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_26
    new-instance v0, Lv01;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Lpc8;

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_36
    new-instance v0, Lv01;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Lpc8;

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_46
    new-instance v0, Lv01;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Lpc8;

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_56
    new-instance v0, Lv01;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Lpc8;

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_66
    iget-object v0, p0, Luk7;->e:Ljava/lang/Object;

    check-cast v0, Lhl7;

    sget-object v3, Lrd6;->yd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_85

    iget-object v4, v0, Lhl7;->b:Lgl7;

    if-eqz v4, :cond_85

    invoke-static {v4}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_dc

    :cond_85
    sget-object v4, Lrd6;->k2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lbg3;->G(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_cd

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b8

    iget-object v3, v0, Lhl7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_cd

    iget-object v3, p0, Luk7;->b:Ljava/lang/Object;

    check-cast v3, Lae7;

    iget-boolean v3, v3, Lae7;->b:Z

    if-nez v3, :cond_b8

    goto :goto_cd

    :cond_b8
    iget-object v0, v0, Lhl7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v2, Lpc8;

    new-instance v0, Lv01;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    goto :goto_dc

    :cond_cd
    :goto_cd
    new-instance p0, Lgl7;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lgl7;-><init>(Landroid/os/Bundle;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    :goto_dc
    return-object p0

    :pswitch_dd
    check-cast v2, Lam7;

    invoke-virtual {v2}, Lam7;->zza()Lmq2;

    move-result-object v0

    new-instance v1, Lfq6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lfq6;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lkt6;->h:Ljt6;

    invoke-static {v0, v1, p0}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0

    :pswitch_f0
    iget-object v0, p0, Luk7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lrd6;->a(Landroid/content/Context;)V

    new-instance v0, Lv01;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Lpc8;

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_f0
        :pswitch_dd
        :pswitch_66
        :pswitch_56
        :pswitch_46
        :pswitch_36
        :pswitch_26
        :pswitch_16
    .end packed-switch
.end method

.method public final zzb()I
    .registers 1

    iget-byte p0, p0, Luk7;->a:B

    packed-switch p0, :pswitch_data_1e

    const/16 p0, 0x26

    return p0

    :pswitch_8
    const/16 p0, 0x23

    return p0

    :pswitch_b
    const/16 p0, 0x35

    return p0

    :pswitch_e
    const/16 p0, 0x1a

    return p0

    :pswitch_11
    const/16 p0, 0x16

    return p0

    :pswitch_14
    const/16 p0, 0x11

    return p0

    :pswitch_17
    const/4 p0, 0x1

    return p0

    :pswitch_19
    const/4 p0, 0x7

    return p0

    :pswitch_1b
    const/4 p0, 0x3

    return p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_19
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
