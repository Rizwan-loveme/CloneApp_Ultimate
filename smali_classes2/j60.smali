.class public Lj60;
.super Ljava/lang/Object;

# interfaces
.implements Lv50;
.implements Lnd0;
.implements Lpb3;
.implements Lao1;
.implements Lyc1;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ln04;
.implements Lj81;
.implements Lsc1;
.implements Lme3;


# static fields
.field public static b:Lj60;


# instance fields
.field public final synthetic a:B


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lj60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_e

    new-instance p0, Lkw0;

    :cond_e
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o;)V
    .registers 2

    const/16 p1, 0xe

    iput-byte p1, p0, Lj60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/FragmentActivity;)V
    .registers 2

    return-void
.end method

.method public b(Ljava/lang/String;Landroid/content/pm/PackageManager;)[Landroid/content/pm/Signature;
    .registers 3

    const/16 p0, 0x40

    invoke-virtual {p2, p1, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p0
.end method

.method public c(II)Landroid/media/CamcorderProfile;
    .registers 3

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    return-object p0
.end method

.method public e(II[B)I
    .registers 4

    return p2
.end method

.method public endTracks()V
    .registers 1

    return-void
.end method

.method public f([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .registers 4

    return-void
.end method

.method public i(Loz3;Lte3;)Loz3;
    .registers 6

    invoke-interface {p1}, Loz3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lns1;

    iget-object p0, p0, Lns1;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lss1;

    iget-object p0, p0, Lss1;->a:Ltf4;

    iget-object p0, p0, Ltf4;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p1, Lrc;

    sget-object p2, Lay;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result p2

    if-nez p2, :cond_36

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p2

    if-eqz p2, :cond_36

    new-instance p2, Lpt;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-direct {p2, v0, v1, v2}, Lpt;-><init>([BII)V

    goto :goto_37

    :cond_36
    const/4 p2, 0x0

    :goto_37
    if-eqz p2, :cond_49

    iget v0, p2, Lpt;->a:I

    if-nez v0, :cond_49

    iget v0, p2, Lpt;->b:I

    iget-object p2, p2, Lpt;->c:[B

    array-length p2, p2

    if-ne v0, p2, :cond_49

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_5e

    :cond_49
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p2

    new-array p2, p2, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p0, p2

    :goto_5e
    invoke-direct {p1, p0}, Lrc;-><init>([B)V

    return-object p1
.end method

.method public j(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public k()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lj60;->a:B

    packed-switch p0, :pswitch_data_18

    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Ljava/util/TreeSet;

    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x2
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public m(Lz54;)V
    .registers 2

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Le08;->i:Lvh1;

    return-void

    :cond_12
    sget-object p0, Le08;->i:Lvh1;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    return-void
.end method

.method public p(II)Z
    .registers 3

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p0

    return p0
.end method

.method public track(II)Lgw4;
    .registers 3

    new-instance p0, Lr01;

    invoke-direct {p0}, Lr01;-><init>()V

    return-object p0
.end method
