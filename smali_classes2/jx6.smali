.class public final Ljx6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lkx6;


# direct methods
.method public synthetic constructor <init>(Lkx6;B)V
    .registers 3

    iput-byte p2, p0, Ljx6;->a:B

    iput-object p1, p0, Ljx6;->b:Lkx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ljx6;->a:B

    iget-object p0, p0, Ljx6;->b:Lkx6;

    packed-switch v0, :pswitch_data_a2

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Leo7;

    invoke-direct {v0, p0}, Leo7;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_11
    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lil7;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v2}, Lil7;-><init>(Landroid/content/Context;Lpc8;B)V

    return-object v1

    :pswitch_21
    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lil7;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lil7;-><init>(Lpc8;Landroid/content/Context;B)V

    return-object v1

    :pswitch_31
    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lvg7;

    invoke-direct {v1, p0, v0}, Lvg7;-><init>(Landroid/content/Context;Lpc8;)V

    return-object v1

    :pswitch_40
    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lxe7;

    invoke-direct {v0, p0}, Lxe7;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4a
    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lwe7;

    invoke-direct {v0, p0}, Lwe7;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_54
    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lde7;

    invoke-direct {v0, p0}, Lde7;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5e
    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lvq7;->B(Landroid/content/Context;)Lvq7;

    move-result-object p0

    return-object p0

    :pswitch_67
    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lxw7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzs()Lcom/google/android/gms/ads/internal/util/zzbq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lxw7;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    return-object v0

    :pswitch_79
    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lrd6;->nd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_95

    :cond_94
    const/4 p0, 0x0

    :goto_95
    return-object p0

    :pswitch_96
    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_96
        :pswitch_79
        :pswitch_67
        :pswitch_5e
        :pswitch_54
        :pswitch_4a
        :pswitch_40
        :pswitch_31
        :pswitch_21
        :pswitch_11
    .end packed-switch
.end method
