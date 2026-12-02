.class public final Ll77;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Ll77;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_110

    sget-object p0, Lrd6;->a:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lnd6;

    move-result-object p0

    invoke-virtual {p0}, Lnd6;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lrd6;->Ed:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p0

    invoke-virtual {p0, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_3c
    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_42
    sget-object p0, Lkt6;->a:Ljt6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v0, Lbm7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbm7;-><init>(Lpc8;B)V

    return-object v0

    :pswitch_4e
    new-instance p0, Lhl7;

    invoke-direct {p0}, Lhl7;-><init>()V

    return-object p0

    :pswitch_54
    new-instance p0, Ljk7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5a
    sget-object p0, Lkt6;->a:Ljt6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v0, Lyj7;

    invoke-direct {v0, p0}, Lyj7;-><init>(Ljt6;)V

    return-object v0

    :pswitch_65
    new-instance p0, Lpg7;

    invoke-direct {p0}, Lpg7;-><init>()V

    return-object p0

    :pswitch_6b
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7a
    new-instance p0, Lce7;

    invoke-direct {p0}, Lce7;-><init>()V

    return-object p0

    :pswitch_80
    new-instance p0, Ljd7;

    invoke-direct {p0}, Ljd7;-><init>()V

    return-object p0

    :pswitch_86
    new-instance p0, Lxc7;

    const-string v0, "t_load_as"

    sget-object v1, Lxr7;->x:Lxr7;

    invoke-direct {p0, v0, v1}, Lxc7;-><init>(Ljava/lang/String;Lxr7;)V

    return-object p0

    :pswitch_90
    new-instance p0, Lxc7;

    const-string v0, "ttc"

    sget-object v1, Lxr7;->b:Lxr7;

    invoke-direct {p0, v0, v1}, Lxc7;-><init>(Ljava/lang/String;Lxr7;)V

    return-object p0

    :pswitch_9a
    new-instance p0, Lgc7;

    const/16 v0, 0x12

    const/16 v1, 0x3ee

    const/16 v2, 0x11

    invoke-direct {p0, v2, v0, v1}, Lgc7;-><init>(III)V

    return-object p0

    :pswitch_a6
    new-instance p0, Lgc7;

    const/16 v0, 0x10

    const/16 v1, 0x3ed

    const/16 v2, 0xf

    invoke-direct {p0, v2, v0, v1}, Lgc7;-><init>(III)V

    return-object p0

    :pswitch_b2
    new-instance p0, Lgc7;

    const/16 v0, 0x3ea

    const/16 v1, 0x3eb

    const/16 v2, 0x3e9

    invoke-direct {p0, v2, v0, v1}, Lgc7;-><init>(III)V

    return-object p0

    :pswitch_be
    new-instance p0, Lgc7;

    const/16 v0, 0xe

    const/16 v1, 0x3ec

    const/16 v2, 0xd

    invoke-direct {p0, v2, v0, v1}, Lgc7;-><init>(III)V

    return-object p0

    :pswitch_ca
    new-instance p0, Lgc7;

    const/16 v0, 0x14

    const/16 v1, 0x3f0

    const/16 v2, 0x13

    invoke-direct {p0, v2, v0, v1}, Lgc7;-><init>(III)V

    return-object p0

    :pswitch_d6
    new-instance p0, Lgc7;

    const/16 v0, 0xc

    const/16 v1, 0x3ef

    const/16 v2, 0xb

    invoke-direct {p0, v2, v0, v1}, Lgc7;-><init>(III)V

    return-object p0

    :pswitch_e2
    sget-object p0, Lkt6;->a:Ljt6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v0, Ldc7;

    invoke-direct {v0, p0}, Ldc7;-><init>(Ljt6;)V

    return-object v0

    :pswitch_ed
    new-instance p0, Lac7;

    invoke-direct {p0}, Lac7;-><init>()V

    return-object p0

    :pswitch_f3
    new-instance p0, Lub7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f9
    new-instance p0, Leb7;

    invoke-direct {p0}, Leb7;-><init>()V

    return-object p0

    :pswitch_ff
    return-object v0

    :pswitch_100
    new-instance p0, Lik7;

    invoke-direct {p0}, Lik7;-><init>()V

    return-object p0

    :pswitch_106
    return-object v0

    :pswitch_107
    const-string p0, "native"

    return-object p0

    :pswitch_10a
    sget-object p0, Lib6;->h:Lib6;

    return-object p0

    :pswitch_10d
    const-string p0, "interstitial"

    return-object p0

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_10d
        :pswitch_10a
        :pswitch_107
        :pswitch_106
        :pswitch_100
        :pswitch_ff
        :pswitch_ff
        :pswitch_ff
        :pswitch_f9
        :pswitch_f3
        :pswitch_ed
        :pswitch_e2
        :pswitch_d6
        :pswitch_ca
        :pswitch_be
        :pswitch_b2
        :pswitch_a6
        :pswitch_9a
        :pswitch_90
        :pswitch_86
        :pswitch_80
        :pswitch_7a
        :pswitch_6b
        :pswitch_65
        :pswitch_5a
        :pswitch_54
        :pswitch_4e
        :pswitch_42
        :pswitch_11
    .end packed-switch
.end method
