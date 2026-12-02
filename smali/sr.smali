.class public abstract Lsr;
.super Ljava/lang/Object;

# interfaces
.implements Lfm;


# instance fields
.field public b:Lbm;

.field public c:Lbm;

.field public d:Lbm;

.field public e:Lbm;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfm;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lsr;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lsr;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lbm;->e:Lbm;

    iput-object v0, p0, Lsr;->d:Lbm;

    iput-object v0, p0, Lsr;->e:Lbm;

    iput-object v0, p0, Lsr;->b:Lbm;

    iput-object v0, p0, Lsr;->c:Lbm;

    return-void
.end method


# virtual methods
.method public final a(Ldm;)V
    .registers 2

    sget-object p1, Lfm;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lsr;->g:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsr;->h:Z

    iget-object p1, p0, Lsr;->d:Lbm;

    iput-object p1, p0, Lsr;->b:Lbm;

    iget-object p1, p0, Lsr;->e:Lbm;

    iput-object p1, p0, Lsr;->c:Lbm;

    invoke-virtual {p0}, Lsr;->e()V

    return-void
.end method

.method public final b(Lbm;)Lbm;
    .registers 2

    iput-object p1, p0, Lsr;->d:Lbm;

    invoke-virtual {p0, p1}, Lsr;->d(Lbm;)Lbm;

    move-result-object p1

    iput-object p1, p0, Lsr;->e:Lbm;

    invoke-virtual {p0}, Lsr;->isActive()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lsr;->e:Lbm;

    return-object p0

    :cond_11
    sget-object p0, Lbm;->e:Lbm;

    return-object p0
.end method

.method public d(Lbm;)Lbm;
    .registers 3

    iget p0, p1, Lbm;->c:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_e

    iget p0, p1, Lbm;->a:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_d

    sget-object p0, Lbm;->e:Lbm;

    return-object p0

    :cond_d
    return-object p1

    :cond_e
    new-instance p0, Lem;

    invoke-direct {p0, p1}, Lem;-><init>(Lbm;)V

    throw p0
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public getOutput()Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Lsr;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lfm;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lsr;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final h(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Lsr;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_17

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lsr;->f:Ljava/nio/ByteBuffer;

    goto :goto_1c

    :cond_17
    iget-object p1, p0, Lsr;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1c
    iget-object p1, p0, Lsr;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lsr;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public isActive()Z
    .registers 2

    iget-object p0, p0, Lsr;->e:Lbm;

    sget-object v0, Lbm;->e:Lbm;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public isEnded()Z
    .registers 2

    iget-boolean v0, p0, Lsr;->h:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, Lsr;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lfm;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final queueEndOfStream()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsr;->h:Z

    invoke-virtual {p0}, Lsr;->f()V

    return-void
.end method

.method public final reset()V
    .registers 3

    sget-object v0, Lfm;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lsr;->g:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsr;->h:Z

    iput-object v0, p0, Lsr;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lbm;->e:Lbm;

    iput-object v0, p0, Lsr;->d:Lbm;

    iput-object v0, p0, Lsr;->e:Lbm;

    iput-object v0, p0, Lsr;->b:Lbm;

    iput-object v0, p0, Lsr;->c:Lbm;

    invoke-virtual {p0}, Lsr;->g()V

    return-void
.end method
