.class public final Lus0;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lus0;->a:B

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lus0;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_ea

    :try_start_6
    sget-object p0, Lzq8;->b:Lzq8;

    const-string v1, "AES/CTR/NOPADDING"

    iget-object p0, p0, Lzq8;->a:Lyq8;

    invoke-interface {p0, v1}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_12
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_12} :catch_14

    move-object v0, p0

    goto :goto_18

    :catch_14
    move-exception p0

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    :goto_18
    return-object v0

    :pswitch_19
    :try_start_19
    sget-object p0, Lzq8;->b:Lzq8;

    const-string v1, "AES/CTR/NoPadding"

    iget-object p0, p0, Lzq8;->a:Lyq8;

    invoke-interface {p0, v1}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_25
    .catch Ljava/security/GeneralSecurityException; {:try_start_19 .. :try_end_25} :catch_27

    move-object v0, p0

    goto :goto_2b

    :catch_27
    move-exception p0

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    :goto_2b
    return-object v0

    :pswitch_2c
    :try_start_2c
    sget-object p0, Lzq8;->b:Lzq8;

    const-string v1, "AES/ECB/NoPadding"

    iget-object p0, p0, Lzq8;->a:Lyq8;

    invoke-interface {p0, v1}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_38
    .catch Ljava/security/GeneralSecurityException; {:try_start_2c .. :try_end_38} :catch_3a

    move-object v0, p0

    goto :goto_3e

    :catch_3a
    move-exception p0

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    :goto_3e
    return-object v0

    :pswitch_3f
    invoke-static {}, Lnj;->E()Ljava/security/Provider;

    move-result-object p0

    const-string v1, "SHA1PRNG"

    if-eqz p0, :cond_4c

    :try_start_47
    invoke-static {v1, p0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object p0
    :try_end_4b
    .catch Ljava/security/GeneralSecurityException; {:try_start_47 .. :try_end_4b} :catch_4c

    goto :goto_6b

    :catch_4c
    :cond_4c
    :try_start_4c
    const-string p0, "org.conscrypt.Conscrypt"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v2, "newProvider"

    invoke-virtual {p0, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/Provider;
    :try_end_5e
    .catchall {:try_start_4c .. :try_end_5e} :catchall_5f

    move-object v0, p0

    :catchall_5f
    if-eqz v0, :cond_66

    :try_start_61
    invoke-static {v1, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object p0
    :try_end_65
    .catch Ljava/security/GeneralSecurityException; {:try_start_61 .. :try_end_65} :catch_66

    goto :goto_6b

    :catch_66
    :cond_66
    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    :goto_6b
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    return-object p0

    :pswitch_6f
    :try_start_6f
    sget-object p0, Lzq8;->b:Lzq8;

    const-string v1, "AES/GCM-SIV/NoPadding"

    iget-object p0, p0, Lzq8;->a:Lyq8;

    invoke-interface {p0, v1}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;

    invoke-static {p0}, Leg8;->b(Ljavax/crypto/Cipher;)Z

    move-result v1
    :try_end_7f
    .catch Ljava/security/GeneralSecurityException; {:try_start_6f .. :try_end_7f} :catch_84

    if-nez v1, :cond_82

    goto :goto_88

    :cond_82
    move-object v0, p0

    goto :goto_88

    :catch_84
    move-exception p0

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    :goto_88
    return-object v0

    :pswitch_89
    :try_start_89
    sget-object p0, Lzq8;->b:Lzq8;

    const-string v1, "AES/GCM/NoPadding"

    iget-object p0, p0, Lzq8;->a:Lyq8;

    invoke-interface {p0, v1}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_95
    .catch Ljava/security/GeneralSecurityException; {:try_start_89 .. :try_end_95} :catch_97

    move-object v0, p0

    goto :goto_9b

    :catch_97
    move-exception p0

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    :goto_9b
    return-object v0

    :pswitch_9c
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a3
    const/16 p0, 0x20

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_aa
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_ad
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p0, v1, :cond_bc

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    goto :goto_d0

    :cond_bc
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    if-eqz p0, :cond_d0

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lkw1;

    invoke-direct {v0, p0}, Lkw1;-><init>(Landroid/os/Handler;)V

    :cond_d0
    :goto_d0
    return-object v0

    :pswitch_d1
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    return-object p0

    :pswitch_d7
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    sget-object v0, Lw35;->e:Ljava/util/TimeZone;

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object p0

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_d7
        :pswitch_d1
        :pswitch_ad
        :pswitch_aa
        :pswitch_a3
        :pswitch_9c
        :pswitch_89
        :pswitch_6f
        :pswitch_3f
        :pswitch_2c
        :pswitch_19
    .end packed-switch
.end method
