.class public Luv2;
.super Ljava/lang/Object;

# interfaces
.implements Ln55;
.implements Lzp1;
.implements Lsx1;
.implements Lmy2;
.implements Lxc3;
.implements Lm86;
.implements Lcs;
.implements Lmf9;
.implements Lzl8;
.implements Lic8;
.implements Lsw6;
.implements Ln77;


# static fields
.field public static d:Luv2;

.field public static final e:[I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    filled-new-array {v0, v0, v1}, [I

    move-result-object v0

    sput-object v0, Luv2;->e:[I

    return-void
.end method

.method public constructor <init>(B)V
    .registers 8

    iput-byte p1, p0, Luv2;->a:B

    sparse-switch p1, :sswitch_data_c8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luv2;->c:Ljava/lang/Object;

    new-instance p1, Lqa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {p1, p0, v0, v1}, Lqa;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    sget-object p1, Lz00;->a:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lz00;->e:Ljava/io/File;

    const-string v2, "sort"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lrg1;->e(Ljava/io/File;)V

    const-string v1, "main.cfg"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_3c
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_41} :catch_8f
    .catchall {:try_start_3c .. :try_end_41} :catchall_8d

    :try_start_41
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int p1, v3

    new-array v1, p1, [B

    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    if-eq v3, p1, :cond_61

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_54} :catch_5e
    .catchall {:try_start_41 .. :try_end_54} :catchall_5b

    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_a7

    :catchall_5b
    move-exception p0

    move-object v1, v2

    goto :goto_91

    :catch_5e
    move-exception p0

    move-object v1, v2

    goto :goto_94

    :cond_61
    const/4 v3, 0x0

    :try_start_62
    invoke-virtual {v0, v1, v3, p1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    :goto_6f
    if-ge v3, p1, :cond_54

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v1}, Luv2;->O(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8a

    iget-object v5, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_8a} :catch_5e
    .catchall {:try_start_62 .. :try_end_8a} :catchall_5b

    :cond_8a
    add-int/lit8 v3, v3, 0x1

    goto :goto_6f

    :catchall_8d
    move-exception p0

    goto :goto_91

    :catch_8f
    move-exception p0

    goto :goto_94

    :goto_91
    :try_start_91
    throw p0
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_92

    :catchall_92
    move-exception p0

    goto :goto_a0

    :goto_94
    :try_start_94
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_97
    .catchall {:try_start_94 .. :try_end_97} :catchall_9e

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_a7

    :catchall_9e
    move-exception p0

    :try_start_9f
    throw p0
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_92

    :goto_a0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :cond_a7
    :goto_a7
    return-void

    :sswitch_a8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luv2;->c:Ljava/lang/Object;

    return-void

    :sswitch_b3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ll10;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ll10;-><init>(B)V

    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    new-instance p1, Les2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Les2;-><init>(B)V

    iput-object p1, p0, Luv2;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_c8
    .sparse-switch
        0x1 -> :sswitch_b3
        0x9 -> :sswitch_a8
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Luv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x6

    iput-byte v0, p0, Luv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_a

    const/4 p1, 0x0

    goto :goto_e

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_e
    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz80;)V
    .registers 4

    const/4 v0, 0x4

    iput-byte v0, p0, Luv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    iput-object p2, p0, Luv2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lof3;)V
    .registers 4

    const/16 v0, 0x10

    iput-byte v0, p0, Luv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    iput-object p2, p0, Luv2;->c:Ljava/lang/Object;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_2b

    if-eqz p2, :cond_2b

    iget-object p0, p2, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_20

    invoke-static {p0, p1}, Ljk;->p(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-nez p0, :cond_20

    goto :goto_2b

    :cond_20
    iget-object p0, p2, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljo5;->s(Z)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .registers 3

    const/16 v0, 0x11

    iput-byte v0, p0, Luv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv2;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Luv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/applovin/adview/AppLovinAdView;

    invoke-direct {v0, p1, p2, p4}, Lcom/applovin/adview/AppLovinAdView;-><init>(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;)V

    iput-object v0, p0, Luv2;->b:Ljava/lang/Object;

    iput-object p3, p0, Luv2;->c:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lfj7;Lnh7;Lzp7;)V
    .registers 4

    const/16 p1, 0x1b

    iput-byte p1, p0, Luv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luv2;->b:Ljava/lang/Object;

    iput-object p3, p0, Luv2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lig7;Leq6;Lyp6;)V
    .registers 4

    const/16 p1, 0x1a

    iput-byte p1, p0, Luv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luv2;->c:Ljava/lang/Object;

    iput-object p3, p0, Luv2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/16 v0, 0xc

    iput-byte v0, p0, Luv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv2;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Luv2;->a:B

    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    iput-object p2, p0, Luv2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Luv2;->a:B

    iput-object p1, p0, Luv2;->c:Ljava/lang/Object;

    iput-object p2, p0, Luv2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt98;[I)V
    .registers 4

    const/16 v0, 0x1d

    iput-byte v0, p0, Luv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p1

    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    iput-object p2, p0, Luv2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lux4;)V
    .registers 3

    const/16 p1, 0x12

    iput-byte p1, p0, Luv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv2;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx29;)V
    .registers 4

    const/16 v0, 0xb

    iput-byte v0, p0, Luv2;->a:B

    new-instance v0, Lei2;

    invoke-direct {v0, p1}, Lei2;-><init>(Lx29;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ll43;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ll43;-><init>(B)V

    iput-object p1, p0, Luv2;->c:Ljava/lang/Object;

    iput-object v0, p0, Luv2;->b:Ljava/lang/Object;

    return-void
.end method

.method public static I()Luv2;
    .registers 3

    const-class v0, Luv2;

    monitor-enter v0

    :try_start_3
    sget-object v1, Luv2;->d:Luv2;

    if-nez v1, :cond_12

    new-instance v1, Luv2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Luv2;-><init>(B)V

    sput-object v1, Luv2;->d:Luv2;

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-object v1

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    throw v1
.end method

.method public static O(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "@PY@"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_28

    array-length v1, p0

    const/4 v2, 0x2

    if-le v1, v2, :cond_28

    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    aget-object p0, p0, v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_16} :catch_26

    :try_start_16
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v3

    invoke-virtual {v3, v1, p0}, Ld20;->s(ILjava/lang/String;)Z

    move-result p0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1e} :catch_21

    if-eqz p0, :cond_28

    goto :goto_25

    :catch_21
    move-exception p0

    :try_start_22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_26

    :goto_25
    return v2

    :catch_26
    move-exception p0

    goto :goto_29

    :cond_28
    return v0

    :goto_29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private final X(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public static y(Lr20;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lr20;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "@PY@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr20;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public B(Ljava/util/ArrayList;)V
    .registers 2

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Lfe4;->C(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public C(Lez2;Landroid/os/Handler;)V
    .registers 6

    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    new-instance v1, Lkk;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lkk;-><init>(Lmy2;Lez2;B)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public D(Ljava/util/ArrayList;)V
    .registers 2

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Lfe4;->r(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1e

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lqa;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1e
    monitor-exit v0

    return-void

    :catchall_20
    move-exception p0

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_5 .. :try_end_22} :catchall_20

    throw p0
.end method

.method public F()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public G(Lkc2;)V
    .registers 6

    invoke-interface {p1}, Lkc2;->v()Lfc2;

    move-result-object v0

    instance-of v1, v0, Ln70;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Ln70;

    iget-object v0, v0, Ln70;->a:Lm70;

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    invoke-interface {v0}, Lm70;->h()Lk70;

    move-result-object v1

    sget-object v3, Lk70;->f:Lk70;

    if-eq v1, v3, :cond_20

    invoke-interface {v0}, Lm70;->h()Lk70;

    move-result-object v1

    sget-object v3, Lk70;->d:Lk70;

    if-eq v1, v3, :cond_20

    goto :goto_31

    :cond_20
    invoke-interface {v0}, Lm70;->j()Lj70;

    move-result-object v1

    sget-object v3, Lj70;->e:Lj70;

    if-eq v1, v3, :cond_29

    goto :goto_31

    :cond_29
    invoke-interface {v0}, Lm70;->i()Ll70;

    move-result-object v0

    sget-object v1, Ll70;->d:Ll70;

    if-eq v0, v1, :cond_35

    :goto_31
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_35
    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_38
    iget-object v1, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_4a

    invoke-virtual {p0}, Luv2;->F()Ljava/lang/Object;

    move-result-object v2

    goto :goto_4a

    :catchall_48
    move-exception p0

    goto :goto_5a

    :cond_4a
    :goto_4a
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_52
    .catchall {:try_start_38 .. :try_end_52} :catchall_48

    if-eqz v2, :cond_59

    check-cast v2, Lkc2;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_59
    return-void

    :goto_5a
    :try_start_5a
    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_48

    throw p0
.end method

.method public H(I)V
    .registers 6

    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_17

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    :cond_17
    array-length v2, v0

    if-lt p1, v2, :cond_32

    array-length v2, v0

    :goto_1b
    if-gt v2, p1, :cond_20

    mul-int/lit8 v2, v2, 0x2

    goto :goto_1b

    :cond_20
    new-array p1, v2, [I

    iput-object p1, p0, Luv2;->b:Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, [I

    array-length p1, v0

    array-length v0, p0

    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_32
    return-void
.end method

.method public J(Lpl1;Lbl;)Lsl;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lpl1;->L:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_f8

    const/4 v2, -0x1

    if-ne v0, v2, :cond_13

    goto/16 :goto_f8

    :cond_13
    iget-object v3, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4c

    :cond_24
    if-eqz v3, :cond_44

    invoke-static {v3}, Lql;->i(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    const-string v4, "offloadVariableRateSupported"

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3c

    const-string v4, "offloadVariableRateSupported=1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    move v3, v6

    goto :goto_3d

    :cond_3c
    move v3, v5

    :goto_3d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Luv2;->c:Ljava/lang/Object;

    goto :goto_48

    :cond_44
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Luv2;->c:Ljava/lang/Object;

    :goto_48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_4c
    iget-object v3, p1, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lpl1;->l:Ljava/lang/String;

    invoke-static {v3, v4}, Ll33;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_f5

    invoke-static {v3}, Lx35;->l(I)I

    move-result v4

    if-ge v1, v4, :cond_61

    goto/16 :goto_f5

    :cond_61
    iget v4, p1, Lpl1;->K:I

    if-eq v4, v2, :cond_66

    goto :goto_6c

    :cond_66
    iget p1, p1, Lpl1;->J:I

    invoke-static {p1}, Lx35;->m(I)I

    move-result v4

    :goto_6c
    if-nez v4, :cond_71

    sget-object p0, Lsl;->d:Lsl;

    return-object p0

    :cond_71
    :try_start_71
    new-instance p1, Landroid/media/AudioFormat$Builder;

    invoke-direct {p1}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {p1, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_86
    .catch Ljava/lang/IllegalArgumentException; {:try_start_71 .. :try_end_86} :catch_f2

    const/16 v0, 0x21

    if-lt v1, v0, :cond_ae

    invoke-virtual {p2}, Lbl;->a()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2}, Lo3;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_99

    sget-object p0, Lsl;->d:Lsl;

    return-object p0

    :cond_99
    const/4 p2, 0x3

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_9e

    move v5, v6

    :cond_9e
    new-instance p1, Lrl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p1, Lrl;->a:Z

    iput-boolean v5, p1, Lrl;->b:Z

    iput-boolean p0, p1, Lrl;->c:Z

    invoke-virtual {p1}, Lrl;->a()Lsl;

    move-result-object p0

    return-object p0

    :cond_ae
    const/16 v0, 0x1f

    if-lt v1, v0, :cond_d7

    invoke-virtual {p2}, Lbl;->a()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2}, Ljc;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    if-nez p1, :cond_bf

    sget-object p0, Lsl;->d:Lsl;

    return-object p0

    :cond_bf
    new-instance p2, Lrl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    if-le v1, v0, :cond_cc

    const/4 v0, 0x2

    if-ne p1, v0, :cond_cc

    move v5, v6

    :cond_cc
    iput-boolean v6, p2, Lrl;->a:Z

    iput-boolean v5, p2, Lrl;->b:Z

    iput-boolean p0, p2, Lrl;->c:Z

    invoke-virtual {p2}, Lrl;->a()Lsl;

    move-result-object p0

    return-object p0

    :cond_d7
    invoke-virtual {p2}, Lbl;->a()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2}, Ll3;->A(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-nez p1, :cond_e4

    sget-object p0, Lsl;->d:Lsl;

    return-object p0

    :cond_e4
    new-instance p1, Lrl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p1, Lrl;->a:Z

    iput-boolean p0, p1, Lrl;->c:Z

    invoke-virtual {p1}, Lrl;->a()Lsl;

    move-result-object p0

    return-object p0

    :catch_f2
    sget-object p0, Lsl;->d:Lsl;

    return-object p0

    :cond_f5
    :goto_f5
    sget-object p0, Lsl;->d:Lsl;

    return-object p0

    :cond_f8
    :goto_f8
    sget-object p0, Lsl;->d:Lsl;

    return-object p0
.end method

.method public K(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .registers 2

    :try_start_0
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0
    :try_end_8
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    new-instance p1, Lf70;

    invoke-direct {p1, p0}, Lf70;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1
.end method

.method public L()Ljava/util/Set;
    .registers 1

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public M(Ljava/lang/String;)I
    .registers 3

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_19

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_17
    const/4 p0, -0x1

    return p0

    :catchall_19
    move-exception p0

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p0
.end method

.method public declared-synchronized N()Ljava/util/Map;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_19

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Luv2;->b:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception v0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit p0

    return-object v0

    :goto_1b
    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_17

    throw v0
.end method

.method public P(II)V
    .registers 6

    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_45

    array-length v0, v0

    if-lt p1, v0, :cond_a

    goto :goto_45

    :cond_a
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Luv2;->H(I)V

    iget-object v1, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_28

    goto :goto_45

    :cond_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2e
    if-ltz v0, :cond_45

    iget-object v1, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnf4;

    iget v2, v1, Lnf4;->a:I

    if-ge v2, p1, :cond_3f

    goto :goto_42

    :cond_3f
    add-int/2addr v2, p2

    iput v2, v1, Lnf4;->a:I

    :goto_42
    add-int/lit8 v0, v0, -0x1

    goto :goto_2e

    :cond_45
    :goto_45
    return-void
.end method

.method public Q(II)V
    .registers 8

    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_52

    array-length v0, v0

    if-lt p1, v0, :cond_a

    goto :goto_52

    :cond_a
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Luv2;->H(I)V

    iget-object v1, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p2

    array-length v3, v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_2b

    goto :goto_52

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_31
    if-ltz v1, :cond_52

    iget-object v2, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnf4;

    iget v3, v2, Lnf4;->a:I

    if-ge v3, p1, :cond_42

    goto :goto_4f

    :cond_42
    if-ge v3, v0, :cond_4c

    iget-object v2, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4f

    :cond_4c
    sub-int/2addr v3, p2

    iput v3, v2, Lnf4;->a:I

    :goto_4f
    add-int/lit8 v1, v1, -0x1

    goto :goto_31

    :cond_52
    :goto_52
    return-void
.end method

.method public R(Lyk1;)V
    .registers 5

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lrj7;

    iget v1, p1, Lyk1;->b:I

    if-nez v1, :cond_18

    iget-object p1, p1, Lyk1;->a:Landroid/graphics/Typeface;

    new-instance v1, Leq1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    new-instance p1, Lpw;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v1, v2}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public S(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk60;

    invoke-direct {v0, p2, p3}, Lk60;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    iget-object p2, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p2, Lz80;

    :try_start_f
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    iget-object p2, p2, Lz80;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, p2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_18
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_f .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    new-instance p1, Lf70;

    invoke-direct {p1, p0}, Lf70;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1
.end method

.method public T(Ls74;Ll60;)V
    .registers 6

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Lz80;

    iget-object v1, v0, Lz80;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_7
    iget-object v2, v0, Lz80;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu80;

    if-nez v2, :cond_1e

    new-instance v2, Lu80;

    invoke-direct {v2, p1, p2}, Lu80;-><init>(Ls74;Ll60;)V

    iget-object p1, v0, Lz80;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_29

    :cond_1e
    :goto_1e
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_7 .. :try_end_1f} :catchall_1c

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    iget-object p1, v0, Lz80;->b:Landroid/os/Handler;

    invoke-virtual {p0, v2, p1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    return-void

    :goto_29
    :try_start_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_1c

    throw p0
.end method

.method public U(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .registers 4

    if-eqz p1, :cond_16

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Lz80;

    iget-object v1, v0, Lz80;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_9
    iget-object v0, v0, Lz80;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu80;

    monitor-exit v1

    goto :goto_17

    :catchall_13
    move-exception p0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_13

    throw p0

    :cond_16
    const/4 p1, 0x0

    :goto_17
    if-eqz p1, :cond_24

    iget-object v0, p1, Lu80;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_1d
    iput-boolean v1, p1, Lu80;->d:Z

    monitor-exit v0

    goto :goto_24

    :catchall_21
    move-exception p0

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_21

    throw p0

    :cond_24
    :goto_24
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method

.method public V(ILjava/lang/String;)V
    .registers 6

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_32

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_34

    :cond_1a
    :goto_1a
    iget-object v1, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lqa;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_32
    monitor-exit v0

    return-void

    :goto_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_5 .. :try_end_35} :catchall_18

    throw p0
.end method

.method public W()Lcom/google/android/gms/internal/consent_sdk/zzbx;
    .registers 4

    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpn6;

    sget-object v1, Lt17;->a:Landroid/os/Handler;

    invoke-static {v1}, Luv3;->Y(Ljava/lang/Object;)V

    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, Lg33;

    invoke-virtual {p0}, Lg33;->v()Lrq6;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzbx;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/consent_sdk/zzbx;-><init>(Lpn6;Landroid/os/Handler;Lrq6;)V

    return-object v2
.end method

.method public a(ILro0;JI)V
    .registers 13

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v3, p2, Lro0;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public b(I)V
    .registers 2

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Lgj0;

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lfj0;

    iget-object v1, v0, Lgj0;->d:Landroid/os/Handler;

    new-instance v2, Ldj0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3, p1}, Ldj0;-><init>(Lgj0;Lfj0;ZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public e(IIIJ)V
    .registers 13

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 4

    iget-byte v0, p0, Luv2;->a:B

    packed-switch v0, :pswitch_data_30

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lq50;

    invoke-virtual {p0, p1}, Lq50;->b(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_d
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lel4;

    iget p0, p0, Lel4;->f:I

    const/4 v0, 0x2

    const-string v1, "DualSurfaceProcessorNode"

    if-ne p0, v0, :cond_22

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_22

    const-string p0, "Downstream VideoCapture failed to provide Surface."

    invoke-static {v1, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_22
    invoke-static {p0}, Lzs0;->j(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Downstream node failed to provide Surface. Target: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2f
    return-void

    :pswitch_data_30
    .packed-switch 0x7
        :pswitch_d
    .end packed-switch
.end method

.method public flush()V
    .registers 1

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public g(Ljava/util/ArrayList;)V
    .registers 12

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Lj04;

    :try_start_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_c7

    iget-object v2, v0, Lj04;->a:Lan1;

    if-nez v1, :cond_bf

    :try_start_c
    iget-object v1, v2, Lan1;->w:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    move v3, v2

    :goto_1b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_be

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrx1;

    rem-int/lit8 v5, v3, 0x2

    if-nez v5, :cond_61

    iget-object v1, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v5, v0, Lj04;->a:Lan1;

    iget-object v5, v5, Lan1;->u:Landroid/widget/LinearLayout;

    const v6, 0x7f0d012e

    invoke-virtual {v1, v6, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v5, v0, Lj04;->a:Lan1;

    iget-object v5, v5, Lan1;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f0a01a5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0a0564

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a0270

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    goto :goto_89

    :cond_61
    const v5, 0x7f0a01a6

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0a0565

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a0271

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    const v8, 0x7f0a06c9

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_89
    new-instance v8, Lje;

    const/16 v9, 0x12

    invoke-direct {v8, p0, v4, v9}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, Lrx1;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v4, v4, Lrx1;->c:I

    if-nez v4, :cond_b4

    const v4, 0x7f0804c4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_ba

    :cond_b4
    const v4, 0x7f0801c5

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_ba
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1b

    :cond_be
    return-void

    :cond_bf
    iget-object p0, v2, Lan1;->w:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c6} :catch_c7

    return-void

    :catch_c7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public h(ZLandroid/content/Context;Lm47;)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lnh7;

    iget-object p0, p0, Lnh7;->b:Ljava/lang/Object;

    check-cast p0, Lwq7;

    invoke-virtual {p0, p1}, Lwq7;->b(Z)V
    :try_end_b
    .catch Loq7; {:try_start_0 .. :try_end_b} :catch_18

    :try_start_b
    iget-object p0, p0, Lwq7;->a:Lyl6;

    invoke-interface {p0}, Lyl6;->zzp()V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception p0

    :try_start_12
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_18
    .catch Loq7; {:try_start_12 .. :try_end_18} :catch_18

    :catch_18
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Cannot show rewarded video."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lm77;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "="

    invoke-static {p2, v0, p1, v2}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j()Landroid/media/MediaFormat;
    .registers 1

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public k()V
    .registers 1

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0}, Ljk;->t(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public l(Lcz5;)Lqp6;
    .registers 4

    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, Lqp6;

    invoke-virtual {v0}, Lqp6;->o()Lqp6;

    move-result-object v0

    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lqp6;->u(Ljava/lang/String;Lcz5;)V

    iget-object p1, v0, Lqp6;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public m(Landroid/view/View;Ldf5;)Ldf5;
    .registers 8

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {p1, p2}, Lz75;->j(Landroid/view/View;Ldf5;)Ldf5;

    move-result-object p1

    iget-object p2, p1, Ldf5;->a:Laf5;

    invoke-virtual {p2}, Laf5;->m()Z

    move-result p2

    if-eqz p2, :cond_11

    return-object p1

    :cond_11
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Ldf5;->b()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Ldf5;->d()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Ldf5;->c()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Ldf5;->a()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v1, 0x0

    :goto_32
    if-ge v1, p2, :cond_6f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lz75;->b(Landroid/view/View;Ldf5;)Ldf5;

    move-result-object v2

    invoke-virtual {v2}, Ldf5;->b()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Ldf5;->d()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Ldf5;->c()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Ldf5;->a()I

    move-result v2

    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_6f
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, v0, v1, p0}, Ldf5;->f(IIII)Ldf5;

    move-result-object p0

    return-object p0
.end method

.method public o(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public onCancel()V
    .registers 5

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Lgj0;

    iget-object v0, v0, Lgj0;->d:Landroid/os/Handler;

    iget-object v1, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v1, Lfj0;

    new-instance v2, Leo5;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess()V
    .registers 6

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Lgj0;

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lfj0;

    iget-object v1, v0, Lgj0;->d:Landroid/os/Handler;

    new-instance v2, Ldj0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, p0, v3, v4}, Ldj0;-><init>(Lgj0;Lfj0;ZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Luv2;->a:B

    packed-switch v0, :pswitch_data_24

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p1, Lq50;

    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, Lr90;

    invoke-virtual {p1, p0}, Lq50;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    check-cast p1, Lfl4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, Lai;

    iget-object p0, p0, Lai;->b:Ljava/lang/Object;

    check-cast p0, Lr41;

    invoke-virtual {p0, p1}, Lr41;->a(Lfl4;)V

    return-void

    :pswitch_data_24
    .packed-switch 0x7
        :pswitch_13
    .end packed-switch
.end method

.method public p(I)V
    .registers 5

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "onConnectionSuspended: "

    invoke-static {v1, p1, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lot6;

    invoke-virtual {p0, v0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public q(Landroid/view/Surface;)V
    .registers 2

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .registers 3

    :try_start_0
    iget-object p1, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p1, Lot6;

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Lyu1;

    iget-object v0, v0, Lyu1;->b:Ljava/lang/Object;

    check-cast v0, Lza6;

    invoke-virtual {v0}, Lgs;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lvj6;

    invoke-virtual {p1, v0}, Lot6;->zzc(Ljava/lang/Object;)Z
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p1

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lot6;

    invoke-virtual {p0, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public release()V
    .registers 5

    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Lof3;

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/16 v1, 0x23

    :try_start_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1a

    const/16 v3, 0x21

    if-ge v2, v3, :cond_1a

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception v2

    goto :goto_25

    :cond_1a
    :goto_1a
    if-lt v2, v1, :cond_21

    if-eqz v0, :cond_21

    invoke-virtual {v0, p0}, Lof3;->w(Landroid/media/MediaCodec;)V

    :cond_21
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void

    :goto_25
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_2e

    if-eqz v0, :cond_2e

    invoke-virtual {v0, p0}, Lof3;->w(Landroid/media/MediaCodec;)V

    :cond_2e
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    throw v2
.end method

.method public s(I)V
    .registers 3

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public setVideoScalingMode(I)V
    .registers 2

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public t(IJ)V
    .registers 4

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-byte v0, p0, Luv2;->a:B

    packed-switch v0, :pswitch_data_4e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Luv2;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v1, :cond_43

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_40

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_43
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0xc
        :pswitch_a
    .end packed-switch
.end method

.method public u()I
    .registers 3

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public v(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 5

    :cond_0
    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    return v0
.end method

.method public x()V
    .registers 4

    iget-byte v0, p0, Luv2;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_10

    const/4 v2, -0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_10
    iput-object v1, p0, Luv2;->c:Ljava/lang/Object;

    return-void

    :pswitch_13
    iput-object v1, p0, Luv2;->b:Ljava/lang/Object;

    iput-object v1, p0, Luv2;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_18
    .packed-switch 0x8
        :pswitch_13
    .end packed-switch
.end method

.method public z(IILnt;)Lk14;
    .registers 16

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x0

    sget-object v3, Luv2;->e:[I

    invoke-static {p3, p2, v2, v3, v1}, Luz4;->l(Lnt;IZ[I[I)[I

    move-result-object p2

    :try_start_a
    iget-object v1, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, p1, p3, p2}, Les2;->k(ILnt;[I)Lk14;

    move-result-object p0
    :try_end_12
    .catch Ldt3; {:try_start_a .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Ll10;

    iget-object v1, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, [I

    aput v2, p0, v2

    const/4 v3, 0x1

    aput v2, p0, v3

    const/4 v4, 0x2

    aput v2, p0, v4

    aput v2, p0, v0

    iget v0, p3, Lnt;->b:I

    aget v5, p2, v3

    move v6, v2

    move v7, v6

    :goto_32
    if-ge v6, v4, :cond_64

    if-ge v5, v0, :cond_64

    sget-object v8, Luz4;->g:[[I

    invoke-static {p3, p0, v5, v8}, Luz4;->h(Lnt;[II[[I)I

    move-result v8

    rem-int/lit8 v9, v8, 0xa

    add-int/lit8 v9, v9, 0x30

    int-to-char v9, v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v9, p0

    move v10, v2

    :goto_46
    if-ge v10, v9, :cond_4e

    aget v11, p0, v10

    add-int/2addr v5, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_46

    :cond_4e
    const/16 v9, 0xa

    if-lt v8, v9, :cond_57

    rsub-int/lit8 v8, v6, 0x1

    shl-int v8, v3, v8

    or-int/2addr v7, v8

    :cond_57
    if-eq v6, v3, :cond_61

    invoke-virtual {p3, v5}, Lnt;->f(I)I

    move-result v5

    invoke-virtual {p3, v5}, Lnt;->g(I)I

    move-result v5

    :cond_61
    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :cond_64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ne p0, v4, :cond_be

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    rem-int/lit8 p0, p0, 0x4

    if-ne p0, v7, :cond_b9

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x0

    if-eq p3, v4, :cond_83

    move-object p3, v0

    goto :goto_93

    :cond_83
    new-instance p3, Ljava/util/EnumMap;

    const-class v1, Lo14;

    invoke-direct {p3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lo14;->f:Lo14;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_93
    new-instance v1, Lk14;

    new-instance v4, Lp14;

    aget v2, p2, v2

    aget p2, p2, v3

    add-int/2addr v2, p2

    int-to-float p2, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    int-to-float p1, p1

    invoke-direct {v4, p2, p1}, Lp14;-><init>(FF)V

    new-instance p2, Lp14;

    int-to-float v2, v5

    invoke-direct {p2, v2, p1}, Lp14;-><init>(FF)V

    filled-new-array {v4, p2}, [Lp14;

    move-result-object p1

    sget-object p2, Lnr;->q:Lnr;

    invoke-direct {v1, p0, v0, p1, p2}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    if-eqz p3, :cond_b8

    invoke-virtual {v1, p3}, Lk14;->a(Ljava/util/Map;)V

    :cond_b8
    return-object v1

    :cond_b9
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_be
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public synthetic zza()Lbn8;
    .registers 9

    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Liv6;

    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, Lzl8;

    new-instance v1, Lfv6;

    invoke-interface {p0}, Lzl8;->zza()Lbn8;

    move-result-object v3

    new-instance v7, Laz1;

    invoke-direct {v7, v6}, Laz1;-><init>(Ljava/lang/Object;)V

    iget-object v4, v6, Liv6;->n:Ljava/lang/String;

    iget v5, v6, Liv6;->o:I

    iget-object v2, v6, Liv6;->a:Landroid/content/Context;

    invoke-direct/range {v1 .. v7}, Lfv6;-><init>(Landroid/content/Context;Lbn8;Ljava/lang/String;ILmy8;Laz1;)V

    return-object v1
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 4

    iget-byte v0, p0, Luv2;->a:B

    packed-switch v0, :pswitch_data_4c

    :pswitch_5
    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Ljs7;

    invoke-interface {v0, p1}, Ljs7;->a(Ljava/lang/Throwable;)Ljs7;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljs7;->zzd(Z)Ljs7;

    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lms7;

    invoke-virtual {p0, v0}, Lms7;->a(Ljs7;)V

    return-void

    :pswitch_18
    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, Leq6;

    if-eqz p0, :cond_34

    :try_start_1e
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzba;->zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/util/zzba;

    move-result-object p1

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_2d} :catch_2e

    goto :goto_34

    :catch_2e
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_34
    return-void

    :pswitch_35
    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, Lai;

    invoke-virtual {v0, p1}, Lai;->zza(Ljava/lang/Throwable;)V

    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, La27;

    sget-object p1, Lkt6;->f:Ljt6;

    new-instance v0, Lux6;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_4c
    .packed-switch 0x18
        :pswitch_35
        :pswitch_5
        :pswitch_18
    .end packed-switch
.end method

.method public synthetic zza(ZILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object p1, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p1, Li97;

    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string p2, "messageType"

    const-string p3, "htmlLoaded"

    invoke-static {p2, p3}, Lyk4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    const-string p3, "id"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Li97;->b:Lbb7;

    invoke-virtual {p0, p2}, Lbb7;->d(Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Luv2;->W()Lcom/google/android/gms/internal/consent_sdk/zzbx;

    move-result-object p0

    return-object p0
.end method

.method public zzb()Lzp7;
    .registers 1

    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, Lzp7;

    return-object p0
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 9

    iget-byte v0, p0, Luv2;->a:B

    packed-switch v0, :pswitch_data_82

    :pswitch_5
    return-void

    :pswitch_6
    iget-object v0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Leq6;

    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_27

    :try_start_e
    iget-object p0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast p0, Lyp6;

    invoke-virtual {v0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_20} :catch_21

    goto :goto_27

    :catch_21
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_27
    return-void

    :pswitch_28
    check-cast p1, Lx17;

    iget-object p1, p1, Lx17;->a:Ljava/util/List;

    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, Lai;

    iget-object p0, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p0, La27;

    iget-object v1, p0, La27;->a:Ljt6;

    const/4 v2, 0x0

    if-eqz p1, :cond_78

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_78

    :cond_40
    sget-object v3, Lmc8;->b:Lmc8;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq2;

    new-instance v5, Lxj6;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lxj6;-><init>(Ljava/lang/Object;B)V

    const-class v6, Ljava/lang/Throwable;

    invoke-static {v3, v6, v5, v1}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object v3

    new-instance v5, Ly17;

    invoke-direct {v5, p0, v0, v4, v2}, Ly17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v5, v1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v3

    goto :goto_46

    :cond_68
    new-instance p1, Lof3;

    const/16 v4, 0x18

    invoke-direct {p1, p0, v0, v4}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ljc8;

    invoke-direct {p0, v3, p1, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, p0, v1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_80

    :cond_78
    :goto_78
    new-instance p0, Lz17;

    invoke-direct {p0, v0, v2}, Lz17;-><init>(Lai;B)V

    invoke-virtual {v1, p0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :goto_80
    return-void

    nop

    :pswitch_data_82
    .packed-switch 0x18
        :pswitch_28
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
