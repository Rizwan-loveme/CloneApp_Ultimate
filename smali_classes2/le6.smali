.class public final Lle6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lyx8;

.field public final c:Ltx8;

.field public final d:Lyx8;


# direct methods
.method public synthetic constructor <init>(Ltx8;Ljava/lang/Object;Lyx8;B)V
    .registers 5

    iput-byte p4, p0, Lle6;->a:B

    iput-object p1, p0, Lle6;->c:Ltx8;

    check-cast p2, Lyx8;

    iput-object p2, p0, Lle6;->b:Lyx8;

    iput-object p3, p0, Lle6;->d:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lux8;Ltx8;Lyx8;B)V
    .registers 5

    iput-byte p4, p0, Lle6;->a:B

    iput-object p1, p0, Lle6;->b:Lyx8;

    iput-object p2, p0, Lle6;->c:Ltx8;

    iput-object p3, p0, Lle6;->d:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyx8;Lyx8;Ltx8;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lle6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle6;->b:Lyx8;

    iput-object p2, p0, Lle6;->d:Lyx8;

    iput-object p3, p0, Lle6;->c:Ltx8;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lle6;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lle6;->d:Lyx8;

    iget-object v3, p0, Lle6;->b:Lyx8;

    iget-object p0, p0, Lle6;->c:Ltx8;

    packed-switch v0, :pswitch_data_11c

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo08;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg58;

    new-array v1, v1, [B

    new-instance v3, Lj48;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lj48;-><init>(Lg58;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln08;

    new-instance v4, Lfb2;

    invoke-direct {v4, v1}, Lfb2;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lo08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, p0, v0, v4, v3}, Ln08;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lm08;Lq68;)V

    return-object v2

    :pswitch_36
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo08;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg58;

    new-array v3, v1, [B

    new-instance v4, Lj48;

    invoke-direct {v4, v2, v1}, Lj48;-><init>(Lg58;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln08;

    new-instance v2, Lfb2;

    invoke-direct {v2, v3}, Lfb2;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lo08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, p0, v0, v2, v4}, Ln08;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lm08;Lq68;)V

    return-object v1

    :pswitch_5f
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo08;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg58;

    invoke-static {}, La18;->F()La18;

    move-result-object v2

    new-instance v3, Lj48;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lj48;-><init>(Lg58;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln08;

    new-instance v4, Lg54;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5}, Lg54;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lo08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, p0, v0, v4, v3}, Ln08;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lm08;Lq68;)V

    return-object v1

    :pswitch_8d
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj38;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg58;

    new-instance v2, Lf48;

    invoke-direct {v2, p0, v0, v1}, Lf48;-><init>(Lj38;Ljava/util/concurrent/ExecutorService;Lg58;)V

    return-object v2

    :pswitch_a5
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p0}, Ltx8;->b(Lyx8;)Lpx8;

    move-result-object p0

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg58;

    new-instance v3, Lj38;

    const-string v4, "pcvmspf2"

    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {v3, v0, v1, p0, v2}, Lj38;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lpx8;Lg58;)V

    return-object v3

    :pswitch_c1
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luc7;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd7;

    check-cast v2, Lkx6;

    invoke-virtual {v2}, Lkx6;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lsc7;

    invoke-direct {v2, p0, v0, v1}, Lsc7;-><init>(Luc7;Ldd7;Landroid/content/Context;)V

    return-object v2

    :pswitch_d9
    check-cast v3, Lrx6;

    invoke-virtual {v3}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lorg/json/JSONObject;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    const-string p0, "native"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    new-instance v4, Lr96;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v4 .. v9}, Lr96;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v4

    :pswitch_104
    check-cast v3, Lkx6;

    invoke-virtual {v3}, Lkx6;->a()Landroid/content/Context;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms7;

    new-instance p0, Lke6;

    invoke-direct {p0, v0}, Lke6;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object p0

    nop

    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_104
        :pswitch_d9
        :pswitch_c1
        :pswitch_a5
        :pswitch_8d
        :pswitch_5f
        :pswitch_36
    .end packed-switch
.end method
