.class public final Lb90;
.super Lls;


# instance fields
.field public final t:Lqt0;

.field public final u:Ldi3;

.field public v:La90;

.field public w:J


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lls;-><init>(I)V

    new-instance v0, Lqt0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqt0;-><init>(I)V

    iput-object v0, p0, Lb90;->t:Lqt0;

    new-instance v0, Ldi3;

    invoke-direct {v0}, Ldi3;-><init>()V

    iput-object v0, p0, Lb90;->u:Ldi3;

    return-void
.end method


# virtual methods
.method public final handleMessage(ILjava/lang/Object;)V
    .registers 4

    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    check-cast p2, La90;

    iput-object p2, p0, Lb90;->v:La90;

    :cond_8
    return-void
.end method

.method public final m()V
    .registers 1

    iget-object p0, p0, Lb90;->v:La90;

    if-eqz p0, :cond_7

    invoke-interface {p0}, La90;->c()V

    :cond_7
    return-void
.end method

.method public final o(JZZ)V
    .registers 5

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lb90;->w:J

    iget-object p0, p0, Lb90;->v:La90;

    if-eqz p0, :cond_b

    invoke-interface {p0}, La90;->c()V

    :cond_b
    return-void
.end method

.method public final w(JJ)V
    .registers 10

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lls;->i()Z

    move-result p3

    if-nez p3, :cond_86

    iget-wide p3, p0, Lb90;->w:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_86

    iget-object p3, p0, Lb90;->t:Lqt0;

    invoke-virtual {p3}, Lqt0;->n()V

    iget-object p4, p0, Lls;->c:Luv2;

    invoke-virtual {p4}, Luv2;->x()V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, Lls;->v(Luv2;Lqt0;I)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_86

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, Ltw;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_86

    :cond_2a
    iget-wide v1, p3, Lqt0;->f:J

    iput-wide v1, p0, Lb90;->w:J

    iget-wide v3, p0, Lls;->l:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_36

    const/4 v1, 0x1

    goto :goto_37

    :cond_36
    move v1, v0

    :goto_37
    iget-object v2, p0, Lb90;->v:La90;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_3e

    goto :goto_0

    :cond_3e
    invoke-virtual {p3}, Lqt0;->q()V

    iget-object p3, p3, Lqt0;->e:Ljava/nio/ByteBuffer;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_4f

    const/4 p3, 0x0

    goto :goto_77

    :cond_4f
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, p0, Lb90;->u:Ldi3;

    invoke-virtual {v3, v1, v2}, Ldi3;->K([BI)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {v3, p3}, Ldi3;->M(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_67
    if-ge v0, p3, :cond_76

    invoke-virtual {v3}, Ldi3;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_67

    :cond_76
    move-object p3, p4

    :goto_77
    if-nez p3, :cond_7a

    goto :goto_0

    :cond_7a
    iget-object p4, p0, Lb90;->v:La90;

    iget-wide v0, p0, Lb90;->w:J

    iget-wide v2, p0, Lls;->k:J

    sub-long/2addr v0, v2

    invoke-interface {p4, v0, v1, p3}, La90;->b(J[F)V

    goto/16 :goto_0

    :cond_86
    :goto_86
    return-void
.end method
