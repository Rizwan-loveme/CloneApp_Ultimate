.class public final Lx27;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lyx8;

.field public final c:Ld47;

.field public final d:Lyx8;


# direct methods
.method public constructor <init>(Ld47;Ltx8;Lgx6;)V
    .registers 5

    const/4 v0, 0x3

    iput-byte v0, p0, Lx27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx27;->c:Ld47;

    iput-object p2, p0, Lx27;->b:Lyx8;

    iput-object p3, p0, Lx27;->d:Lyx8;

    return-void
.end method

.method public constructor <init>(Ltx8;Lsx6;Ld47;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lx27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx27;->b:Lyx8;

    iput-object p2, p0, Lx27;->d:Lyx8;

    iput-object p3, p0, Lx27;->c:Ld47;

    return-void
.end method

.method public synthetic constructor <init>(Lyx8;Ld47;Lyx8;B)V
    .registers 5

    iput-byte p4, p0, Lx27;->a:B

    iput-object p1, p0, Lx27;->b:Lyx8;

    iput-object p2, p0, Lx27;->c:Ld47;

    iput-object p3, p0, Lx27;->d:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Luk7;
    .registers 7

    sget-object v1, Lkt6;->a:Ljt6;

    invoke-static {v1}, Luq;->H(Ljava/lang/Object;)V

    iget-object v0, p0, Lx27;->b:Lyx8;

    invoke-interface {v0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldc7;

    iget-object v0, p0, Lx27;->c:Ld47;

    invoke-virtual {v0}, Ld47;->a()Lmq7;

    move-result-object v3

    iget-object p0, p0, Lx27;->d:Lyx8;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    new-instance v0, Luk7;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Luk7;-><init>(Lpc8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public b()Luk7;
    .registers 5

    iget-object v0, p0, Lx27;->b:Lyx8;

    check-cast v0, Lkx6;

    invoke-virtual {v0}, Lkx6;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lkt6;->a:Ljt6;

    invoke-static {v1}, Luq;->H(Ljava/lang/Object;)V

    iget-object v2, p0, Lx27;->c:Ld47;

    invoke-virtual {v2}, Ld47;->a()Lmq7;

    move-result-object v2

    iget-object p0, p0, Lx27;->d:Lyx8;

    check-cast p0, Lrx6;

    invoke-virtual {p0}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    new-instance v3, Luk7;

    invoke-direct {v3, v0, v1, v2, p0}, Luk7;-><init>(Landroid/content/Context;Lpc8;Lmq7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object v3
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lx27;->a:B

    packed-switch v0, :pswitch_data_8e

    invoke-virtual {p0}, Lx27;->b()Luk7;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object v1, Lkt6;->a:Ljt6;

    invoke-static {v1}, Luq;->H(Ljava/lang/Object;)V

    iget-object v0, p0, Lx27;->c:Ld47;

    invoke-virtual {v0}, Ld47;->a()Lmq7;

    move-result-object v2

    iget-object v0, p0, Lx27;->b:Lyx8;

    invoke-interface {v0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object p0, p0, Lx27;->d:Lyx8;

    check-cast p0, Lgx6;

    invoke-virtual {p0}, Lgx6;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v4

    new-instance v0, Luk7;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Luk7;-><init>(Ljava/lang/Object;Lmq7;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_2d
    invoke-virtual {p0}, Lx27;->a()Luk7;

    move-result-object p0

    return-object p0

    :pswitch_32
    iget-object v0, p0, Lx27;->b:Lyx8;

    invoke-interface {v0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe0;

    iget-object v1, p0, Lx27;->c:Ld47;

    invoke-virtual {v1}, Ld47;->a()Lmq7;

    move-result-object v1

    iget-object p0, p0, Lx27;->d:Lyx8;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance p0, Lwk7;

    invoke-direct {p0, v0, v1, v2, v3}, Lwk7;-><init>(Lwe0;Lmq7;J)V

    return-object p0

    :pswitch_52
    iget-object v0, p0, Lx27;->b:Lyx8;

    invoke-interface {v0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe0;

    iget-object v1, p0, Lx27;->d:Lyx8;

    check-cast v1, Lsx6;

    invoke-virtual {v1}, Lsx6;->a()Lgt6;

    move-result-object v1

    iget-object p0, p0, Lx27;->c:Ld47;

    invoke-virtual {p0}, Ld47;->a()Lmq7;

    move-result-object p0

    iget-object p0, p0, Lmq7;->g:Ljava/lang/String;

    iget-object v2, v1, Lgt6;->c:Ldr1;

    new-instance v3, Lat6;

    monitor-enter v2

    :try_start_6f
    iget-object v4, v2, Ldr1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigInteger;

    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Ldr1;->b:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigInteger;

    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    iput-object v5, v2, Ldr1;->b:Ljava/lang/Object;

    iput-object v4, v2, Ldr1;->c:Ljava/lang/Object;
    :try_end_85
    .catchall {:try_start_6f .. :try_end_85} :catchall_8a

    monitor-exit v2

    invoke-direct {v3, v0, v1, v4, p0}, Lat6;-><init>(Lwe0;Lgt6;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_8a
    move-exception v0

    move-object p0, v0

    :try_start_8c
    monitor-exit v2
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8a

    throw p0

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_52
        :pswitch_32
        :pswitch_2d
        :pswitch_a
    .end packed-switch
.end method
