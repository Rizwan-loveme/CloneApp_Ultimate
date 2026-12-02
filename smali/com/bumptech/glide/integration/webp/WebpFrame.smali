.class public Lcom/bumptech/glide/integration/webp/WebpFrame;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static final FRAME_DURATION_MS_FOR_MIN:I = 0x64

.field static final MIN_FRAME_DURATION_MS:I = 0xb


# instance fields
.field blendPreviousFrame:Z

.field delay:I

.field disposeBackgroundColor:Z

.field ih:I

.field iw:I

.field ix:I

.field iy:I

.field private mNativePtr:J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIIIIIZZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->mNativePtr:J

    iput p3, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->ix:I

    iput p4, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->iy:I

    iput p5, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->iw:I

    iput p6, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->ih:I

    iput p7, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->delay:I

    iput-boolean p8, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->blendPreviousFrame:Z

    iput-boolean p9, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->disposeBackgroundColor:Z

    invoke-direct {p0}, Lcom/bumptech/glide/integration/webp/WebpFrame;->fixFrameDuration()V

    return-void
.end method

.method private fixFrameDuration()V
    .registers 3

    iget v0, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->delay:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_a

    const/16 v0, 0x64

    iput v0, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->delay:I

    :cond_a
    return-void
.end method

.method private native nativeDispose()V
.end method

.method private native nativeFinalize()V
.end method

.method private native nativeRenderFrame(IILandroid/graphics/Bitmap;)V
.end method


# virtual methods
.method public dispose()V
    .registers 1

    invoke-direct {p0}, Lcom/bumptech/glide/integration/webp/WebpFrame;->nativeDispose()V

    return-void
.end method

.method public finalize()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-direct {p0}, Lcom/bumptech/glide/integration/webp/WebpFrame;->nativeFinalize()V

    return-void
.end method

.method public getDurationMs()I
    .registers 1

    iget p0, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->delay:I

    return p0
.end method

.method public getHeight()I
    .registers 1

    iget p0, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->ih:I

    return p0
.end method

.method public getWidth()I
    .registers 1

    iget p0, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->iw:I

    return p0
.end method

.method public getXOffest()I
    .registers 1

    iget p0, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->ix:I

    return p0
.end method

.method public getYOffest()I
    .registers 1

    iget p0, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->iy:I

    return p0
.end method

.method public isBlendWithPreviousFrame()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->blendPreviousFrame:Z

    return p0
.end method

.method public renderFrame(IILandroid/graphics/Bitmap;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bumptech/glide/integration/webp/WebpFrame;->nativeRenderFrame(IILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public shouldDisposeToBackgroundColor()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bumptech/glide/integration/webp/WebpFrame;->disposeBackgroundColor:Z

    return p0
.end method
