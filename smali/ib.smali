.class public final Lib;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lir4;

.field public final c:I

.field public final d:Lb03;

.field public final e:J

.field public final f:Lir4;

.field public final g:I

.field public final h:Lb03;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLir4;ILb03;JLir4;ILb03;JJ)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lib;->a:J

    iput-object p3, p0, Lib;->b:Lir4;

    iput p4, p0, Lib;->c:I

    iput-object p5, p0, Lib;->d:Lb03;

    iput-wide p6, p0, Lib;->e:J

    iput-object p8, p0, Lib;->f:Lir4;

    iput p9, p0, Lib;->g:I

    iput-object p10, p0, Lib;->h:Lb03;

    iput-wide p11, p0, Lib;->i:J

    iput-wide p13, p0, Lib;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_64

    :cond_3
    if-eqz p1, :cond_66

    const-class v0, Lib;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_66

    :cond_e
    check-cast p1, Lib;

    iget-wide v0, p0, Lib;->a:J

    iget-wide v2, p1, Lib;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_66

    iget v0, p0, Lib;->c:I

    iget v1, p1, Lib;->c:I

    if-ne v0, v1, :cond_66

    iget-wide v0, p0, Lib;->e:J

    iget-wide v2, p1, Lib;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_66

    iget v0, p0, Lib;->g:I

    iget v1, p1, Lib;->g:I

    if-ne v0, v1, :cond_66

    iget-wide v0, p0, Lib;->i:J

    iget-wide v2, p1, Lib;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_66

    iget-wide v0, p0, Lib;->j:J

    iget-wide v2, p1, Lib;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_66

    iget-object v0, p0, Lib;->b:Lir4;

    iget-object v1, p1, Lib;->b:Lir4;

    invoke-virtual {v0, v1}, Lir4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Lib;->d:Lb03;

    iget-object v1, p1, Lib;->d:Lb03;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Lib;->f:Lir4;

    iget-object v1, p1, Lib;->f:Lir4;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object p0, p0, Lib;->h:Lb03;

    iget-object p1, p1, Lib;->h:Lb03;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_66

    :goto_64
    const/4 p0, 0x1

    return p0

    :cond_66
    :goto_66
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 13

    iget-wide v0, p0, Lib;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lib;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v0, p0, Lib;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Lib;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, p0, Lib;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, Lib;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, p0, Lib;->b:Lir4;

    iget-object v5, p0, Lib;->d:Lb03;

    iget-object v7, p0, Lib;->f:Lir4;

    iget-object v9, p0, Lib;->h:Lb03;

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
