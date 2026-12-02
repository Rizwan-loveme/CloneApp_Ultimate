.class public Lcom/bumptech/glide/integration/webp/WebpImage;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mBackgroundColor:I

.field private mDurationMs:I

.field private mFrameCount:I

.field private mFrameDurations:[I

.field private mHeigth:I

.field private mLoopCount:I

.field private mNativePtr:J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "glide-webp"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JIIII[III)V
    .registers 12
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1d

    iput p3, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mWidth:I

    iput p4, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mHeigth:I

    iput p5, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mFrameCount:I

    iput p6, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mDurationMs:I

    iput-object p7, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mFrameDurations:[I

    iput p8, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mLoopCount:I

    invoke-direct {p0, p7}, Lcom/bumptech/glide/integration/webp/WebpImage;->fixFrameDurations([I)V

    iput p9, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mBackgroundColor:I

    iput-wide p1, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mNativePtr:J

    return-void

    :cond_1d
    const-string p0, "internal error: native WebpImage is 0"

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static create([B)Lcom/bumptech/glide/integration/webp/WebpImage;
    .registers 2

    invoke-static {p0}, Lf66;->p(Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/integration/webp/WebpImage;

    move-result-object p0

    return-object p0
.end method

.method private fixFrameDurations([I)V
    .registers 4

    const/4 p0, 0x0

    :goto_1
    array-length v0, p1

    if-ge p0, v0, :cond_11

    aget v0, p1, p0

    const/16 v1, 0xb

    if-ge v0, v1, :cond_e

    const/16 v0, 0x64

    aput v0, p1, p0

    :cond_e
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_11
    return-void
.end method

.method private static native nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/integration/webp/WebpImage;
.end method

.method private native nativeDispose()V
.end method

.method private native nativeFinalize()V
.end method

.method private native nativeGetFrame(I)Lcom/bumptech/glide/integration/webp/WebpFrame;
.end method

.method private native nativeGetSizeInBytes()I
.end method


# virtual methods
.method public dispose()V
    .registers 1

    invoke-direct {p0}, Lcom/bumptech/glide/integration/webp/WebpImage;->nativeDispose()V

    return-void
.end method

.method public finalize()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-direct {p0}, Lcom/bumptech/glide/integration/webp/WebpImage;->nativeFinalize()V

    return-void
.end method

.method public getBackgroundColor()I
    .registers 1

    iget p0, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mBackgroundColor:I

    return p0
.end method

.method public getDuration()I
    .registers 1

    iget p0, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mDurationMs:I

    return p0
.end method

.method public getFrame(I)Lcom/bumptech/glide/integration/webp/WebpFrame;
    .registers 2

    invoke-direct {p0, p1}, Lcom/bumptech/glide/integration/webp/WebpImage;->nativeGetFrame(I)Lcom/bumptech/glide/integration/webp/WebpFrame;

    move-result-object p0

    return-object p0
.end method

.method public getFrameCount()I
    .registers 1

    iget p0, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mFrameCount:I

    return p0
.end method

.method public getFrameDurations()[I
    .registers 1

    iget-object p0, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mFrameDurations:[I

    return-object p0
.end method

.method public getFrameInfo(I)Lid5;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrame(I)Lcom/bumptech/glide/integration/webp/WebpFrame;

    move-result-object p0

    :try_start_4
    new-instance v0, Lid5;

    invoke-direct {v0, p1, p0}, Lid5;-><init>(ILcom/bumptech/glide/integration/webp/WebpFrame;)V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_d

    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/WebpFrame;->dispose()V

    return-object v0

    :catchall_d
    move-exception p1

    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/WebpFrame;->dispose()V

    throw p1
.end method

.method public getHeight()I
    .registers 1

    iget p0, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mHeigth:I

    return p0
.end method

.method public getLoopCount()I
    .registers 1

    iget p0, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mLoopCount:I

    return p0
.end method

.method public getSizeInBytes()I
    .registers 1

    invoke-direct {p0}, Lcom/bumptech/glide/integration/webp/WebpImage;->nativeGetSizeInBytes()I

    move-result p0

    return p0
.end method

.method public getWidth()I
    .registers 1

    iget p0, p0, Lcom/bumptech/glide/integration/webp/WebpImage;->mWidth:I

    return p0
.end method
