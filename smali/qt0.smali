.class public Lqt0;
.super Ltw;


# instance fields
.field public c:Lpl1;

.field public final d:Lro0;

.field public e:Ljava/nio/ByteBuffer;

.field public f:J

.field public g:Ljava/nio/ByteBuffer;

.field public final h:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.decoder"

    invoke-static {v0}, Lnz2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltw;-><init>(B)V

    new-instance v0, Lro0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    iput-object v0, p0, Lqt0;->d:Lro0;

    iput-byte p1, p0, Lqt0;->h:B

    return-void
.end method


# virtual methods
.method public n()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ltw;->b:I

    iget-object v0, p0, Lqt0;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_a
    iget-object p0, p0, Lqt0;->g:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_11
    return-void
.end method

.method public final o(I)Ljava/nio/ByteBuffer;
    .registers 6

    const/4 v0, 0x1

    iget-byte v1, p0, Lqt0;->h:B

    if-ne v1, v0, :cond_a

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_12
    iget-object p0, p0, Lqt0;->e:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_18

    const/4 p0, 0x0

    goto :goto_1c

    :cond_18
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    :goto_1c
    new-instance v0, Lpt0;

    const-string v1, " < "

    const-string v2, ")"

    const-string v3, "Buffer too small ("

    invoke-static {p0, p1, v3, v1, v2}, Li60;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(I)V
    .registers 5

    iget-object v0, p0, Lqt0;->e:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Lqt0;->o(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lqt0;->e:Ljava/nio/ByteBuffer;

    return-void

    :cond_b
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr p1, v2

    if-lt v1, p1, :cond_19

    iput-object v0, p0, Lqt0;->e:Ljava/nio/ByteBuffer;

    return-void

    :cond_19
    invoke-virtual {p0, p1}, Lqt0;->o(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-lez v2, :cond_2c

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2c
    iput-object p1, p0, Lqt0;->e:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final q()V
    .registers 2

    iget-object v0, p0, Lqt0;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_7
    iget-object p0, p0, Lqt0;->g:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_e
    return-void
.end method
