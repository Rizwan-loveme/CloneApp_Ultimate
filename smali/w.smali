.class public final Lw;
.super Ljava/lang/Object;

# interfaces
.implements Lqa2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lw;->a:B

    packed-switch p0, :pswitch_data_1e

    const-string p0, "Twhk07wcHJkAXtWREISzejuMl9mJePz1"

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    const-string p0, "Fp29/JpZQzdiWyX9wYqyrLRsmRCyA+lW"

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    const-string p0, "tbxvgypaTZJf1vJ8PBPJwZw+WcTScFtR"

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    const-string p0, "4V3M/Z/QIe7a2Dmk6hJDsi8pRhgUxkjn"

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public final c(Ljava/lang/ClassLoader;)V
    .registers 5

    iget-byte p0, p0, Lw;->a:B

    packed-switch p0, :pswitch_data_9a

    const-string p0, "5Ta13h2eCu8="

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lz;

    invoke-direct {v0}, Ltop/canyie/pine/callback/MethodHook;-><init>()V

    const-class v1, Ljavax/crypto/Cipher;

    invoke-static {v1, p0, v0}, Lqj3;->a(Ljava/lang/Class;Ljava/lang/String;Ltop/canyie/pine/callback/MethodHook;)Z

    const-string p0, "kvSXdI99LWiFUD6zeP+8NbUm+0MX1NClii454tlQrr7+eX4UIi1c9k6ENviMWKQZc1QfjOSMFoukbabqd7iOuA=="

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const-string v1, "+BCjGuDrdD0="

    invoke-static {v1}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, La0;

    invoke-direct {v2}, Ltop/canyie/pine/callback/MethodReplacement;-><init>()V

    invoke-static {p0, v1, v2}, Lqj3;->a(Ljava/lang/Class;Ljava/lang/String;Ltop/canyie/pine/callback/MethodHook;)Z

    :try_start_2e
    const-string p0, "UfYg8/Zy8yg="

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "WWxyrNyEyhI="

    invoke-static {p1}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lb0;

    invoke-direct {v0}, Ltop/canyie/pine/callback/MethodHook;-><init>()V

    invoke-static {p0, p1, v0}, Lqj3;->a(Ljava/lang/Class;Ljava/lang/String;Ltop/canyie/pine/callback/MethodHook;)Z
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_46} :catch_47

    goto :goto_4b

    :catch_47
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4b
    return-void

    :pswitch_4c
    const-string p0, "PjyJ3rPkWw8="

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "G0eCLCAtiQI="

    invoke-static {p1}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ly;

    invoke-direct {v0}, Ltop/canyie/pine/callback/MethodHook;-><init>()V

    invoke-static {p0, p1, v0}, Lqj3;->a(Ljava/lang/Class;Ljava/lang/String;Ltop/canyie/pine/callback/MethodHook;)Z

    return-void

    :pswitch_66
    const-string p0, "tbxvgypaTZJf1vJ8PBPJwQNsa0QmfulMw2ToQeRwUmUCoOcj6AreDg=="

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "XBXlUEKUP2fXDHSCOJjB1+w5kZmkEPiM+tTmUTB/4aU="

    invoke-static {p1}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lx;

    invoke-direct {v0}, Ltop/canyie/pine/callback/MethodReplacement;-><init>()V

    invoke-static {p0, p1, v0}, Lqj3;->a(Ljava/lang/Class;Ljava/lang/String;Ltop/canyie/pine/callback/MethodHook;)Z

    return-void

    :pswitch_80
    const-string p0, "GtIfPRLLnRQ7hwWBRT92arvyrYZOaZWUVPsRYtWPigrF4oUx4QTlIqsfopXodl4TLFMvfpQVYuooiCdCM9wT2Q=="

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "C/HYiCjabA6a+b0NvnuZFA=="

    invoke-static {p1}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lv;

    invoke-direct {v0}, Ltop/canyie/pine/callback/MethodReplacement;-><init>()V

    invoke-static {p0, p1, v0}, Lqj3;->a(Ljava/lang/Class;Ljava/lang/String;Ltop/canyie/pine/callback/MethodHook;)Z

    return-void

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_80
        :pswitch_66
        :pswitch_4c
    .end packed-switch
.end method
