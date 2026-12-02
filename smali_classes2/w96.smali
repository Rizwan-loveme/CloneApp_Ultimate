.class public final Lw96;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lw96;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg67;)V
    .registers 2

    const/16 p1, 0x16

    iput-byte p1, p0, Lw96;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lw96;->a:B

    packed-switch p0, :pswitch_data_f0

    sget-object p0, Lib6;->e:Lib6;

    return-object p0

    :pswitch_8
    new-instance p0, Lo67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_14
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1a
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_20
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_26
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2c
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_32
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_38
    new-instance p0, Ly57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrd6;->a2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Ly57;->a:I

    sget-object v0, Lrd6;->Ve:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Ly57;->b:I

    return-object p0

    :pswitch_62
    new-instance p0, Lr57;

    invoke-direct {p0}, Lr57;-><init>()V

    return-object p0

    :pswitch_68
    new-instance p0, Lq37;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6e
    new-instance p0, Le37;

    invoke-direct {p0}, Le37;-><init>()V

    return-object p0

    :pswitch_74
    const-string p0, "banner"

    return-object p0

    :pswitch_77
    sget-object p0, Lib6;->c:Lib6;

    return-object p0

    :pswitch_7a
    const-string p0, "app_open_ad"

    return-object p0

    :pswitch_7d
    sget-object p0, Lib6;->l:Lib6;

    return-object p0

    :pswitch_80
    new-instance p0, Lkz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_86
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object p0

    return-object p0

    :pswitch_8b
    new-instance p0, Lwe4;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lwe4;-><init>(B)V

    return-object p0

    :pswitch_93
    new-instance p0, Lwe4;

    const/16 v0, 0x19

    invoke-direct {p0, v0}, Lwe4;-><init>(B)V

    return-object p0

    :pswitch_9b
    new-instance p0, Lwe4;

    const/16 v0, 0x17

    invoke-direct {p0, v0}, Lwe4;-><init>(B)V

    return-object p0

    :pswitch_a3
    new-instance p0, Lte4;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lte4;-><init>(B)V

    return-object p0

    :pswitch_ab
    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-object p0

    :pswitch_b1
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzf()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_b9
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "https://play.google.com/d"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object p0

    :pswitch_cf
    sget-object p0, Lkt6;->g:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v0, Lt21;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lt21;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_dc
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p0

    return-object p0

    :pswitch_e1
    new-instance p0, Luw6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Luw6;->a:Lip3;

    return-object p0

    :pswitch_ea
    new-instance p0, Lv96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_ea
        :pswitch_e1
        :pswitch_dc
        :pswitch_cf
        :pswitch_b9
        :pswitch_b1
        :pswitch_ab
        :pswitch_a3
        :pswitch_9b
        :pswitch_93
        :pswitch_8b
        :pswitch_86
        :pswitch_80
        :pswitch_7d
        :pswitch_7a
        :pswitch_77
        :pswitch_74
        :pswitch_6e
        :pswitch_68
        :pswitch_62
        :pswitch_38
        :pswitch_32
        :pswitch_2c
        :pswitch_26
        :pswitch_20
        :pswitch_1a
        :pswitch_14
        :pswitch_e
        :pswitch_8
    .end packed-switch
.end method
