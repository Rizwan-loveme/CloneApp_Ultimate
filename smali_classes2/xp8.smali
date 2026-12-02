.class public final synthetic Lxp8;
.super Ljava/lang/Object;

# interfaces
.implements Lqh8;
.implements Lki8;
.implements Lcr8;
.implements Lq51;
.implements Lbd7;
.implements Lsw3;
.implements Lxg9;


# static fields
.field public static final synthetic b:Lxp8;

.field public static final synthetic c:Lxp8;

.field public static final synthetic d:Lxp8;

.field public static final synthetic e:Lxp8;

.field public static final synthetic f:Lxp8;

.field public static final synthetic g:Lxp8;

.field public static final synthetic h:Lxp8;

.field public static final synthetic i:Lxp8;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lxp8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    sput-object v0, Lxp8;->b:Lxp8;

    new-instance v0, Lxp8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    sput-object v0, Lxp8;->c:Lxp8;

    new-instance v0, Lxp8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    sput-object v0, Lxp8;->d:Lxp8;

    new-instance v0, Lxp8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    sput-object v0, Lxp8;->e:Lxp8;

    new-instance v0, Lxp8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    sput-object v0, Lxp8;->f:Lxp8;

    new-instance v0, Lxp8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    sput-object v0, Lxp8;->g:Lxp8;

    new-instance v0, Lxp8;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    sput-object v0, Lxp8;->h:Lxp8;

    new-instance v0, Lxp8;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    sput-object v0, Lxp8;->i:Lxp8;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(F)V
    .registers 2

    const/16 p1, 0xa

    iput-byte p1, p0, Lxp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lxp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lyq0;)Lai;
    .registers 8

    iget-byte p0, p0, Lxp8;->a:B

    sget-object v0, Lgu1;->f:Lgu1;

    const/4 v1, 0x0

    sget-object v2, Lgu1;->g:Lgu1;

    packed-switch p0, :pswitch_data_170

    :pswitch_a
    check-cast p1, Lmp8;

    invoke-static {p1}, Lkq8;->d(Lmp8;)Lvn8;

    move-result-object p0

    invoke-virtual {p0}, Les8;->a()Lls8;

    move-result-object p0

    iget-object v0, p1, Lmp8;->r:Lkp8;

    iget-object v0, v0, Lkp8;->c:Ljp8;

    invoke-static {v0}, Lkq8;->a(Ljp8;)Ltx1;

    move-result-object v0

    iget-object p1, p1, Lmp8;->u:Ljava/lang/Integer;

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    invoke-static {v1, p0, v2, v0, p1}, Lai;->w(Ljava/lang/String;Lns8;Lgu1;Ltx1;Ljava/lang/Integer;)Lai;

    move-result-object p0

    return-object p0

    :pswitch_25
    check-cast p1, Lep8;

    sget-object p0, Lhq8;->a:Lji8;

    invoke-static {}, Lln8;->H()Lkn8;

    move-result-object p0

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Lln8;

    invoke-virtual {v2, v1}, Lln8;->I(I)V

    iget-object v2, p1, Lep8;->r:Lfp8;

    invoke-static {v2}, Lhq8;->c(Lfp8;)Lnn8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Lln8;

    invoke-virtual {v3, v2}, Lln8;->J(Lnn8;)V

    iget-object v2, p1, Lep8;->s:Ldw2;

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

    check-cast v3, Lln8;

    invoke-virtual {v3, v2}, Lln8;->K(Lls8;)V

    iget-object v2, p1, Lep8;->t:Ldw2;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    invoke-static {v2}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Lln8;

    invoke-virtual {v3, v2}, Lln8;->L(Lls8;)V

    iget-object v2, p1, Lep8;->u:Ldw2;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    invoke-static {v2}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Lln8;

    invoke-virtual {v3, v2}, Lln8;->M(Lls8;)V

    iget-object v2, p1, Lep8;->v:Ldw2;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    invoke-static {v2}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Lln8;

    invoke-virtual {v3, v2}, Lln8;->N(Lls8;)V

    iget-object v2, p1, Lep8;->w:Ldw2;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    invoke-static {v2}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Lln8;

    invoke-virtual {v3, v2}, Lln8;->O(Lls8;)V

    iget-object v2, p1, Lep8;->x:Ldw2;

    iget-object v2, v2, Ldw2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    invoke-static {v2}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v1, v3, v2}, Lns8;->y(II[B)Lls8;

    move-result-object v1

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Lln8;

    invoke-virtual {v2, v1}, Lln8;->P(Lls8;)V

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lln8;

    invoke-virtual {p0}, Les8;->a()Lls8;

    move-result-object p0

    iget-object p1, p1, Lep8;->r:Lfp8;

    iget-object v1, p1, Lfp8;->r:Ldp8;

    iget-object v1, v1, Ldp8;->c:Lh40;

    invoke-static {v1}, Lhq8;->a(Lh40;)Ltx1;

    move-result-object v1

    iget-object p1, p1, Lfp8;->u:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-static {v2, p0, v0, v1, p1}, Lai;->w(Ljava/lang/String;Lns8;Lgu1;Ltx1;Ljava/lang/Integer;)Lai;

    move-result-object p0

    return-object p0

    :pswitch_fc
    check-cast p1, Lvo8;

    invoke-static {p1}, Lcq8;->c(Lvo8;)Lul8;

    move-result-object p0

    invoke-virtual {p0}, Les8;->a()Lls8;

    move-result-object p0

    iget-object v0, p1, Lvo8;->r:Lqo8;

    iget-object v0, v0, Lqo8;->a:Lpo8;

    invoke-static {v0}, Lcq8;->a(Lpo8;)Ltx1;

    move-result-object v0

    iget-object p1, p1, Lvo8;->u:Ljava/lang/Integer;

    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    invoke-static {v1, p0, v2, v0, p1}, Lai;->w(Ljava/lang/String;Lns8;Lgu1;Ltx1;Ljava/lang/Integer;)Lai;

    move-result-object p0

    return-object p0

    :pswitch_117
    check-cast p1, Lmo8;

    sget-object p0, Laq8;->a:Lji8;

    iget-object p0, p1, Lmo8;->r:Lno8;

    iget-object p0, p0, Lno8;->r:Llo8;

    iget-object p0, p0, Llo8;->b:Ljo8;

    invoke-static {p0}, Laq8;->d(Ljo8;)I

    move-result p0

    invoke-static {}, Lnl8;->C()Lml8;

    move-result-object v2

    iget-object v3, p1, Lmo8;->r:Lno8;

    invoke-static {v3}, Laq8;->f(Lno8;)Lpl8;

    move-result-object v4

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v5, v2, Lbt8;->b:Lft8;

    check-cast v5, Lnl8;

    invoke-virtual {v5, v4}, Lnl8;->D(Lpl8;)V

    iget-object p1, p1, Lmo8;->s:Ldw2;

    iget-object p1, p1, Ldw2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/math/BigInteger;

    invoke-static {p1, p0}, Lwv2;->J0(Ljava/math/BigInteger;I)[B

    move-result-object p0

    sget-object p1, Lns8;->b:Lls8;

    array-length p1, p0

    invoke-static {v1, p1, p0}, Lns8;->y(II[B)Lls8;

    move-result-object p0

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object p1, v2, Lbt8;->b:Lft8;

    check-cast p1, Lnl8;

    invoke-virtual {p1, p0}, Lnl8;->E(Lns8;)V

    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lnl8;

    invoke-virtual {p0}, Les8;->a()Lls8;

    move-result-object p0

    iget-object p1, v3, Lno8;->r:Llo8;

    iget-object p1, p1, Llo8;->d:Ldw2;

    invoke-static {p1}, Laq8;->a(Ldw2;)Ltx1;

    move-result-object p1

    iget-object v1, v3, Lno8;->u:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-static {v2, p0, v0, p1, v1}, Lai;->w(Ljava/lang/String;Lns8;Lgu1;Ltx1;Ljava/lang/Integer;)Lai;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_117
        :pswitch_fc
        :pswitch_a
        :pswitch_25
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lp27;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lgs;->getService()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lpw7;

    new-instance p1, Lcom/google/android/gms/appset/zza;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/google/android/gms/appset/zza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lz53;

    invoke-direct {v0, p2}, Lz53;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v1, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lso6;->a:I

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_32
    iget-object p0, p0, Lpw7;->a:Landroid/os/IBinder;

    invoke-interface {p0, v1, p2, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_41

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_41
    move-exception p0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lxp8;->a:B

    packed-switch p0, :pswitch_data_1e

    if-nez p2, :cond_c

    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p0

    goto :goto_10

    :cond_c
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object p0

    :goto_10
    return-object p0

    :pswitch_11
    if-nez p2, :cond_18

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    goto :goto_1c

    :cond_18
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p0

    :goto_1c
    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x6
        :pswitch_11
    .end packed-switch
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;Lp51;)Lf3;
    .registers 7

    new-instance p0, Lf3;

    invoke-direct {p0}, Lf3;-><init>()V

    invoke-interface {p3, p1, p2}, Lp51;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lf3;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    invoke-interface {p3, p1, p2, v2}, Lp51;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lf3;->b:I

    goto :goto_1c

    :cond_16
    invoke-interface {p3, p1, p2, v1}, Lp51;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lf3;->b:I

    :goto_1c
    iget p2, p0, Lf3;->a:I

    if-nez p2, :cond_24

    if-nez p1, :cond_25

    move v1, v2

    goto :goto_28

    :cond_24
    move v2, p2

    :cond_25
    if-lt v2, p1, :cond_28

    const/4 v1, -0x1

    :cond_28
    :goto_28
    iput v1, p0, Lf3;->c:I

    return-object p0
.end method

.method public h(Lsd8;)Lpm6;
    .registers 5

    iget-byte p0, p0, Lxp8;->a:B

    packed-switch p0, :pswitch_data_70

    check-cast p1, Lkp8;

    sget-object p0, Lkq8;->a:Lji8;

    iget-object p0, p1, Lkp8;->c:Ljp8;

    invoke-static {p0}, Lkq8;->a(Ljp8;)Ltx1;

    move-result-object p0

    invoke-static {}, Lpn8;->C()Lon8;

    move-result-object v0

    invoke-static {p1}, Lkq8;->c(Lkp8;)Lrn8;

    move-result-object v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lpn8;

    invoke-virtual {v2, v1}, Lpn8;->D(Lrn8;)V

    iget v1, p1, Lkp8;->a:I

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lpn8;

    invoke-virtual {v2, v1}, Lpn8;->E(I)V

    iget-object p1, p1, Lkp8;->b:Ljava/math/BigInteger;

    invoke-static {p1}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object p1

    sget-object v1, Lns8;->b:Lls8;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v1, p1}, Lns8;->y(II[B)Lls8;

    move-result-object p1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lpn8;

    invoke-virtual {v1, p1}, Lpn8;->F(Lns8;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lpn8;

    invoke-virtual {p1}, Les8;->a()Lls8;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-static {v0, p0, p1}, Lpm6;->c(Ljava/lang/String;Ltx1;Lns8;)Lpm6;

    move-result-object p0

    return-object p0

    :pswitch_56
    check-cast p1, Lqo8;

    sget-object p0, Lcq8;->a:Lji8;

    iget-object p0, p1, Lqo8;->a:Lpo8;

    invoke-static {p0}, Lcq8;->a(Lpo8;)Ltx1;

    move-result-object p0

    invoke-static {}, Lql8;->A()Lql8;

    move-result-object p1

    invoke-virtual {p1}, Les8;->a()Lls8;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-static {v0, p0, p1}, Lpm6;->c(Ljava/lang/String;Ltx1;Lns8;)Lpm6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_70
    .packed-switch 0x2
        :pswitch_56
    .end packed-switch
.end method

.method public synthetic zza(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Log9;

    sget-object p0, Lyg9;->a:Ljava/util/HashMap;

    iget-object p0, p1, Log9;->a:Ljava/lang/String;

    const-string p1, "OMX.google"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2a

    const-string p1, "c2.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    return v0

    :cond_18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, 0x0

    if-ge p1, v0, :cond_29

    const-string p1, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    const/4 p0, -0x1

    return p0

    :cond_29
    return v1

    :cond_2a
    return v0
.end method

.method public zza(Ljava/lang/Object;)V
    .registers 2

    iget-byte p0, p0, Lxp8;->a:B

    packed-switch p0, :pswitch_data_44

    :pswitch_5
    check-cast p1, Lsf9;

    iget-object p0, p1, Lsf9;->a:Luf9;

    iget-object p0, p0, Luf9;->l:Lgu1;

    if-eqz p0, :cond_19

    iget-object p0, p0, Lgu1;->b:Ljava/lang/Object;

    check-cast p0, Lwf9;

    iget-object p0, p0, Lug9;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_14
    monitor-exit p0

    goto :goto_19

    :catchall_16
    move-exception p1

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_16

    throw p1

    :cond_19
    :goto_19
    return-void

    :pswitch_1a
    check-cast p1, Lf89;

    return-void

    :pswitch_1d
    check-cast p1, Lf89;

    return-void

    :pswitch_20
    check-cast p1, Lf89;

    return-void

    :pswitch_23
    check-cast p1, Lf89;

    return-void

    :pswitch_26
    check-cast p1, Lf89;

    return-void

    :pswitch_29
    check-cast p1, Lf89;

    return-void

    :pswitch_2c
    check-cast p1, Lf89;

    return-void

    :pswitch_2f
    check-cast p1, Lf89;

    return-void

    :pswitch_32
    check-cast p1, Lf89;

    return-void

    :pswitch_35
    check-cast p1, Li56;

    sget p0, Lv39;->b0:I

    invoke-interface {p1}, Li56;->zzr()V

    return-void

    :pswitch_3d
    check-cast p1, Li56;

    invoke-interface {p1}, Li56;->zzg()V

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x9
        :pswitch_3d
        :pswitch_35
        :pswitch_5
        :pswitch_5
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
    .end packed-switch
.end method
