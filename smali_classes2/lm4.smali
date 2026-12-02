.class public final Llm4;
.super Ljava/lang/Object;

# interfaces
.implements Lpy2;
.implements Lmg9;


# instance fields
.field public final a:Landroid/media/MediaCodec;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaCodec;)V
    .registers 2

    iput-object p1, p0, Llm4;->a:Landroid/media/MediaCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILro0;JI)V
    .registers 13

    iget-object v0, p0, Llm4;->a:Landroid/media/MediaCodec;

    iget-object v3, p2, Lro0;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public b(ILro0;JI)V
    .registers 13

    iget-object v3, p2, Lro0;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v0, p0, Llm4;->a:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Llm4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public e(IIIJ)V
    .registers 13

    const/4 v2, 0x0

    iget-object v0, p0, Llm4;->a:Landroid/media/MediaCodec;

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Llm4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public flush()V
    .registers 1

    return-void
.end method

.method public g(IIIJ)V
    .registers 13

    iget-object v0, p0, Llm4;->a:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public shutdown()V
    .registers 1

    return-void
.end method

.method public start()V
    .registers 1

    return-void
.end method

.method public zza()V
    .registers 1

    return-void
.end method

.method public zze()V
    .registers 1

    return-void
.end method

.method public zzf()V
    .registers 1

    return-void
.end method

.method public zzg()V
    .registers 1

    return-void
.end method
