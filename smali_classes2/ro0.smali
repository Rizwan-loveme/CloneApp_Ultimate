.class public final Lro0;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:[I

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroid/media/MediaCodec$CryptoInfo;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    packed-switch p1, :pswitch_data_28

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object p1, p0, Lro0;->i:Landroid/media/MediaCodec$CryptoInfo;

    new-instance v0, Ldr1;

    invoke-direct {v0, p1}, Ldr1;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    iput-object v0, p0, Lro0;->j:Ljava/lang/Object;

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object p1, p0, Lro0;->i:Landroid/media/MediaCodec$CryptoInfo;

    new-instance v0, Lt77;

    invoke-direct {v0, p1}, Lt77;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    iput-object v0, p0, Lro0;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_15
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lro0;->d:[I

    if-nez v0, :cond_10

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lro0;->d:[I

    iget-object p0, p0, Lro0;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_10
    const/4 p0, 0x0

    aget v1, v0, p0

    add-int/2addr v1, p1

    aput v1, v0, p0

    return-void
.end method
