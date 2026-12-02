.class public final synthetic Lzp8;
.super Ljava/lang/Object;

# interfaces
.implements Lki8;
.implements Lqh8;
.implements Lcr8;
.implements Lq51;
.implements Lbd7;
.implements Lkd7;
.implements Le79;
.implements Lwd9;
.implements Lj66;


# static fields
.field public static final synthetic b:Lzp8;

.field public static final synthetic c:Lzp8;

.field public static final synthetic d:Lzp8;

.field public static final synthetic e:Lzp8;

.field public static final synthetic f:Lzp8;

.field public static final synthetic g:Lzp8;

.field public static final synthetic h:Lzp8;

.field public static final synthetic i:Lzp8;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lzp8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    sput-object v0, Lzp8;->b:Lzp8;

    new-instance v0, Lzp8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    sput-object v0, Lzp8;->c:Lzp8;

    new-instance v0, Lzp8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    sput-object v0, Lzp8;->d:Lzp8;

    new-instance v0, Lzp8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    sput-object v0, Lzp8;->e:Lzp8;

    new-instance v0, Lzp8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    sput-object v0, Lzp8;->f:Lzp8;

    new-instance v0, Lzp8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    sput-object v0, Lzp8;->g:Lzp8;

    new-instance v0, Lzp8;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    sput-object v0, Lzp8;->h:Lzp8;

    new-instance v0, Lzp8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    sput-object v0, Lzp8;->i:Lzp8;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    const/16 p1, 0x9

    iput-byte p1, p0, Lzp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv39;)V
    .registers 2

    const/16 p1, 0xa

    iput-byte p1, p0, Lzp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lyq0;)Lai;
    .registers 6

    iget-byte p0, p0, Lzp8;->a:B

    sget-object v0, Lgu1;->f:Lgu1;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_14a

    check-cast p1, Llp8;

    sget-object p0, Lkq8;->a:Lji8;

    invoke-static {}, Ltn8;->H()Lsn8;

    move-result-object p0

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Ltn8;

    invoke-virtual {v2, v1}, Ltn8;->I(I)V

    iget-object v2, p1, Llp8;->r:Lmp8;

    invoke-static {v2}, Lkq8;->d(Lmp8;)Lvn8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Ltn8;

    invoke-virtual {v3, v2}, Ltn8;->J(Lvn8;)V

    iget-object v2, p1, Llp8;->s:Ldw2;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    invoke-static {v2}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v2

    sget-object v3, Lns8;->b:Lls8;

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Ltn8;

    invoke-virtual {v3, v2}, Ltn8;->K(Lls8;)V

    iget-object v2, p1, Llp8;->t:Ldw2;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    invoke-static {v2}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Ltn8;

    invoke-virtual {v3, v2}, Ltn8;->L(Lls8;)V

    iget-object v2, p1, Llp8;->u:Ldw2;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    invoke-static {v2}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Ltn8;

    invoke-virtual {v3, v2}, Ltn8;->M(Lls8;)V

    iget-object v2, p1, Llp8;->v:Ldw2;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    invoke-static {v2}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Ltn8;

    invoke-virtual {v3, v2}, Ltn8;->N(Lls8;)V

    iget-object v2, p1, Llp8;->w:Ldw2;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    invoke-static {v2}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Ltn8;

    invoke-virtual {v3, v2}, Ltn8;->O(Lls8;)V

    iget-object v2, p1, Llp8;->x:Ldw2;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    invoke-static {v2}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v1

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Ltn8;

    invoke-virtual {v2, v1}, Ltn8;->P(Lls8;)V

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Ltn8;

    invoke-virtual {p0}, Les8;->a()Lls8;

    move-result-object p0

    iget-object p1, p1, Llp8;->r:Lmp8;

    iget-object v1, p1, Lmp8;->r:Lkp8;

    iget-object v1, v1, Lkp8;->c:Ljp8;

    invoke-static {v1}, Lkq8;->a(Ljp8;)Ltx1;

    move-result-object v1

    iget-object p1, p1, Lmp8;->u:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-static {v2, p0, v0, v1, p1}, Lai;->w(Ljava/lang/String;Lns8;Lgu1;Ltx1;Ljava/lang/Integer;)Lai;

    move-result-object p0

    return-object p0

    :pswitch_df
    check-cast p1, Lfp8;

    invoke-static {p1}, Lhq8;->c(Lfp8;)Lnn8;

    move-result-object p0

    invoke-virtual {p0}, Les8;->a()Lls8;

    move-result-object p0

    iget-object v0, p1, Lfp8;->r:Ldp8;

    iget-object v0, v0, Ldp8;->c:Lh40;

    invoke-static {v0}, Lhq8;->a(Lh40;)Ltx1;

    move-result-object v0

    iget-object p1, p1, Lfp8;->u:Ljava/lang/Integer;

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    sget-object v2, Lgu1;->g:Lgu1;

    invoke-static {v1, p0, v2, v0, p1}, Lai;->w(Ljava/lang/String;Lns8;Lgu1;Ltx1;Ljava/lang/Integer;)Lai;

    move-result-object p0

    return-object p0

    :pswitch_fc
    check-cast p1, Lro8;

    sget-object p0, Lcq8;->a:Lji8;

    invoke-static {}, Lsl8;->C()Lrl8;

    move-result-object p0

    iget-object v2, p1, Lro8;->r:Lvo8;

    invoke-static {v2}, Lcq8;->c(Lvo8;)Lul8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Lsl8;

    invoke-virtual {v3, v2}, Lsl8;->E(Lul8;)V

    iget-object v2, p1, Lro8;->s:Lf30;

    iget-object v2, v2, Lf30;->b:Ljava/lang/Object;

    check-cast v2, Ljr8;

    invoke-virtual {v2}, Ljr8;->b()[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v1

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Lsl8;

    invoke-virtual {v2, v1}, Lsl8;->D(Lns8;)V

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lsl8;

    invoke-virtual {p0}, Les8;->a()Lls8;

    move-result-object p0

    iget-object p1, p1, Lro8;->r:Lvo8;

    iget-object v1, p1, Lvo8;->r:Lqo8;

    iget-object v1, v1, Lqo8;->a:Lpo8;

    invoke-static {v1}, Lcq8;->a(Lpo8;)Ltx1;

    move-result-object v1

    iget-object p1, p1, Lvo8;->u:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-static {v2, p0, v0, v1, p1}, Lai;->w(Ljava/lang/String;Lns8;Lgu1;Ltx1;Ljava/lang/Integer;)Lai;

    move-result-object p0

    return-object p0

    :pswitch_data_14a
    .packed-switch 0x1
        :pswitch_fc
        :pswitch_df
    .end packed-switch
.end method

.method public b(Ljava/lang/Class;)Lhe9;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ljava/lang/Class;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public c(Ljava/lang/Class;)La89;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/Class;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public d(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 4

    sget p0, Lmw7;->b:I

    if-nez p1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const-string p0, "com.google.android.play.core.hsdp.protocol.IHsdpService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lh98;

    if-eqz v1, :cond_13

    check-cast v0, Lh98;

    return-object v0

    :cond_13
    new-instance v0, Llm7;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lzp8;->a:B

    packed-switch p0, :pswitch_data_1e

    if-nez p2, :cond_c

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0

    goto :goto_10

    :cond_c
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object p0

    :goto_10
    return-object p0

    :pswitch_11
    if-nez p2, :cond_18

    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object p0

    goto :goto_1c

    :cond_18
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    move-result-object p0

    :goto_1c
    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x5
        :pswitch_11
    .end packed-switch
.end method

.method public synthetic f(Ljava/lang/Object;Lke9;)V
    .registers 3

    check-cast p1, Li56;

    invoke-interface {p1}, Li56;->zza()V

    return-void
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;Lp51;)Lf3;
    .registers 5

    new-instance p0, Lf3;

    invoke-direct {p0}, Lf3;-><init>()V

    invoke-interface {p3, p1, p2}, Lp51;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lf3;->a:I

    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, Lp51;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lf3;->b:I

    iget p2, p0, Lf3;->a:I

    if-nez p2, :cond_1b

    const/4 p2, 0x0

    if-nez p1, :cond_1b

    move v0, p2

    goto :goto_1e

    :cond_1b
    if-lt p2, p1, :cond_1e

    const/4 v0, -0x1

    :cond_1e
    :goto_1e
    iput v0, p0, Lf3;->c:I

    return-object p0
.end method

.method public h(Lsd8;)Lpm6;
    .registers 6

    iget-byte p0, p0, Lzp8;->a:B

    packed-switch p0, :pswitch_data_9e

    check-cast p1, Ldp8;

    sget-object p0, Lhq8;->a:Lji8;

    iget-object p0, p1, Ldp8;->c:Lh40;

    invoke-static {p0}, Lhq8;->a(Lh40;)Ltx1;

    move-result-object p0

    invoke-static {}, Lhn8;->C()Lgn8;

    move-result-object v0

    invoke-static {}, Ljn8;->z()Lin8;

    move-result-object v1

    sget-object v2, Lhq8;->g:Lno5;

    iget-object v3, p1, Ldp8;->d:Lcp8;

    invoke-virtual {v2, v3}, Lno5;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lvl8;

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v3, v1, Lbt8;->b:Lft8;

    check-cast v3, Ljn8;

    invoke-virtual {v3, v2}, Ljn8;->B(Lvl8;)V

    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Ljn8;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lhn8;

    invoke-virtual {v2, v1}, Lhn8;->D(Ljn8;)V

    iget v1, p1, Ldp8;->a:I

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lhn8;

    invoke-virtual {v2, v1}, Lhn8;->E(I)V

    iget-object p1, p1, Ldp8;->b:Ljava/math/BigInteger;

    invoke-static {p1}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object p1

    sget-object v1, Lns8;->b:Lls8;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v1, p1}, Lns8;->y(II[B)Lls8;

    move-result-object p1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lhn8;

    invoke-virtual {v1, p1}, Lhn8;->F(Lns8;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lhn8;

    invoke-virtual {p1}, Les8;->a()Lls8;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-static {v0, p0, p1}, Lpm6;->c(Ljava/lang/String;Ltx1;Lns8;)Lpm6;

    move-result-object p0

    return-object p0

    :pswitch_70
    check-cast p1, Llo8;

    sget-object p0, Laq8;->a:Lji8;

    iget-object p0, p1, Llo8;->d:Ldw2;

    invoke-static {p0}, Laq8;->a(Ldw2;)Ltx1;

    move-result-object p0

    invoke-static {}, Ljl8;->A()Lil8;

    move-result-object v0

    invoke-static {p1}, Laq8;->e(Llo8;)Lll8;

    move-result-object p1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Ljl8;

    invoke-virtual {v1, p1}, Ljl8;->B(Lll8;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Ljl8;

    invoke-virtual {p1}, Les8;->a()Lls8;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-static {v0, p0, p1}, Lpm6;->c(Ljava/lang/String;Ltx1;Lns8;)Lpm6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_70
    .end packed-switch
.end method

.method public zza(Ljava/lang/Object;)V
    .registers 5

    iget-byte p0, p0, Lzp8;->a:B

    packed-switch p0, :pswitch_data_6e

    :pswitch_5
    check-cast p1, Lqf9;

    iget-object p0, p1, Lqf9;->a:Luf9;

    iget-object v0, p0, Luf9;->h:Lqf9;

    if-eq p1, v0, :cond_e

    goto :goto_21

    :cond_e
    iget-object p1, p0, Luf9;->l:Lgu1;

    if-eqz p1, :cond_21

    iget-boolean p0, p0, Luf9;->P:Z

    if-eqz p0, :cond_21

    iget-object p0, p1, Lgu1;->b:Ljava/lang/Object;

    check-cast p0, Lwf9;

    iget-object p0, p0, Lug9;->G:Lw39;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lw39;->a()V

    :cond_21
    :goto_21
    return-void

    :pswitch_22
    check-cast p1, Lqf9;

    iget-object p0, p1, Lqf9;->a:Luf9;

    iget-object p0, p0, Luf9;->l:Lgu1;

    if-eqz p0, :cond_46

    new-instance p1, Lyp8;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lyp8;-><init>(B)V

    iget-object p0, p0, Lgu1;->b:Ljava/lang/Object;

    check-cast p0, Lwf9;

    iget-object p0, p0, Lwf9;->C0:Lp99;

    iget-object v0, p0, Lp99;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_46

    new-instance v1, Lxd9;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lxd9;-><init>(Lp99;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_46
    return-void

    :pswitch_47
    check-cast p1, Lf89;

    return-void

    :pswitch_4a
    check-cast p1, Lf89;

    return-void

    :pswitch_4d
    check-cast p1, Lf89;

    return-void

    :pswitch_50
    check-cast p1, Lf89;

    return-void

    :pswitch_53
    check-cast p1, Lf89;

    return-void

    :pswitch_56
    check-cast p1, Lf89;

    return-void

    :pswitch_59
    check-cast p1, Lf89;

    return-void

    :pswitch_5c
    check-cast p1, Lf89;

    return-void

    :pswitch_5f
    check-cast p1, Lf89;

    return-void

    :pswitch_62
    check-cast p1, Li56;

    sget p0, Lv39;->b0:I

    invoke-interface {p1}, Li56;->zzq()V

    return-void

    :pswitch_6a
    check-cast p1, Li56;

    return-void

    nop

    :pswitch_data_6e
    .packed-switch 0x8
        :pswitch_6a
        :pswitch_62
        :pswitch_5
        :pswitch_5
        :pswitch_5f
        :pswitch_5c
        :pswitch_5
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_5
        :pswitch_22
    .end packed-switch
.end method
