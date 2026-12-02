.class public final Lpg5;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lqq0;

.field public f:Lqq0;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lsl0;

.field public k:I

.field public l:I

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkSpec"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lpg5;->b:I

    sget-object v1, Lqq0;->c:Lqq0;

    iput-object v1, p0, Lpg5;->e:Lqq0;

    iput-object v1, p0, Lpg5;->f:Lqq0;

    sget-object v1, Lsl0;->i:Lsl0;

    iput-object v1, p0, Lpg5;->j:Lsl0;

    iput v0, p0, Lpg5;->l:I

    const-wide/16 v1, 0x7530

    iput-wide v1, p0, Lpg5;->m:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lpg5;->p:J

    iput v0, p0, Lpg5;->r:I

    iput-object p1, p0, Lpg5;->a:Ljava/lang/String;

    iput-object p2, p0, Lpg5;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 10

    iget v0, p0, Lpg5;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_25

    iget v0, p0, Lpg5;->k:I

    if-lez v0, :cond_25

    iget v2, p0, Lpg5;->l:I

    iget-wide v3, p0, Lpg5;->m:J

    const/4 v5, 0x2

    if-ne v2, v5, :cond_13

    int-to-long v0, v0

    mul-long/2addr v3, v0

    goto :goto_1a

    :cond_13
    long-to-float v2, v3

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->scalb(FI)F

    move-result v0

    float-to-long v3, v0

    :goto_1a
    iget-wide v0, p0, Lpg5;->n:J

    const-wide/32 v5, 0x112a880

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_25
    invoke-virtual {p0}, Lpg5;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_51

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lpg5;->n:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3a

    iget-wide v5, p0, Lpg5;->g:J

    add-long/2addr v5, v3

    :cond_3a
    iget-wide v3, p0, Lpg5;->i:J

    iget-wide v7, p0, Lpg5;->h:J

    cmp-long p0, v3, v7

    if-eqz p0, :cond_4b

    if-nez v0, :cond_48

    const-wide/16 v0, -0x1

    mul-long v1, v3, v0

    :cond_48
    add-long/2addr v5, v7

    add-long/2addr v5, v1

    return-wide v5

    :cond_4b
    if-nez v0, :cond_4e

    goto :goto_4f

    :cond_4e
    move-wide v1, v7

    :goto_4f
    add-long/2addr v5, v1

    return-wide v5

    :cond_51
    iget-wide v3, p0, Lpg5;->n:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_5b
    iget-wide v0, p0, Lpg5;->g:J

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public final b()Z
    .registers 2

    sget-object v0, Lsl0;->i:Lsl0;

    iget-object p0, p0, Lpg5;->j:Lsl0;

    invoke-virtual {v0, p0}, Lsl0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c()Z
    .registers 5

    iget-wide v0, p0, Lpg5;->h:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_c2

    :cond_4
    if-eqz p1, :cond_c4

    const-class v0, Lpg5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_10

    goto/16 :goto_c4

    :cond_10
    check-cast p1, Lpg5;

    iget-wide v0, p0, Lpg5;->g:J

    iget-wide v2, p1, Lpg5;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1c

    goto/16 :goto_c4

    :cond_1c
    iget-wide v0, p0, Lpg5;->h:J

    iget-wide v2, p1, Lpg5;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_26

    goto/16 :goto_c4

    :cond_26
    iget-wide v0, p0, Lpg5;->i:J

    iget-wide v2, p1, Lpg5;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_30

    goto/16 :goto_c4

    :cond_30
    iget v0, p0, Lpg5;->k:I

    iget v1, p1, Lpg5;->k:I

    if-eq v0, v1, :cond_38

    goto/16 :goto_c4

    :cond_38
    iget-wide v0, p0, Lpg5;->m:J

    iget-wide v2, p1, Lpg5;->m:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_42

    goto/16 :goto_c4

    :cond_42
    iget-wide v0, p0, Lpg5;->n:J

    iget-wide v2, p1, Lpg5;->n:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4c

    goto/16 :goto_c4

    :cond_4c
    iget-wide v0, p0, Lpg5;->o:J

    iget-wide v2, p1, Lpg5;->o:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_56

    goto/16 :goto_c4

    :cond_56
    iget-wide v0, p0, Lpg5;->p:J

    iget-wide v2, p1, Lpg5;->p:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_60

    goto/16 :goto_c4

    :cond_60
    iget-boolean v0, p0, Lpg5;->q:Z

    iget-boolean v1, p1, Lpg5;->q:Z

    if-eq v0, v1, :cond_67

    goto :goto_c4

    :cond_67
    iget-object v0, p0, Lpg5;->a:Ljava/lang/String;

    iget-object v1, p1, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto :goto_c4

    :cond_72
    iget v0, p0, Lpg5;->b:I

    iget v1, p1, Lpg5;->b:I

    if-eq v0, v1, :cond_79

    goto :goto_c4

    :cond_79
    iget-object v0, p0, Lpg5;->c:Ljava/lang/String;

    iget-object v1, p1, Lpg5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto :goto_c4

    :cond_84
    iget-object v0, p0, Lpg5;->d:Ljava/lang/String;

    iget-object v1, p1, Lpg5;->d:Ljava/lang/String;

    if-eqz v0, :cond_91

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto :goto_c4

    :cond_91
    if-eqz v1, :cond_94

    goto :goto_c4

    :cond_94
    iget-object v0, p0, Lpg5;->e:Lqq0;

    iget-object v1, p1, Lpg5;->e:Lqq0;

    invoke-virtual {v0, v1}, Lqq0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    goto :goto_c4

    :cond_9f
    iget-object v0, p0, Lpg5;->f:Lqq0;

    iget-object v1, p1, Lpg5;->f:Lqq0;

    invoke-virtual {v0, v1}, Lqq0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    goto :goto_c4

    :cond_aa
    iget-object v0, p0, Lpg5;->j:Lsl0;

    iget-object v1, p1, Lpg5;->j:Lsl0;

    invoke-virtual {v0, v1}, Lsl0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b5

    goto :goto_c4

    :cond_b5
    iget v0, p0, Lpg5;->l:I

    iget v1, p1, Lpg5;->l:I

    if-eq v0, v1, :cond_bc

    goto :goto_c4

    :cond_bc
    iget p0, p0, Lpg5;->r:I

    iget p1, p1, Lpg5;->r:I

    if-ne p0, p1, :cond_c4

    :goto_c2
    const/4 p0, 0x1

    return p0

    :cond_c4
    :goto_c4
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lpg5;->b:I

    invoke-static {v2}, Ly50;->A(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpg5;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lpg5;->d:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpg5;->e:Lqq0;

    invoke-virtual {v2}, Lqq0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpg5;->f:Lqq0;

    invoke-virtual {v0}, Lqq0;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lpg5;->g:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lpg5;->h:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lpg5;->i:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpg5;->j:Lsl0;

    invoke-virtual {v2}, Lsl0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lpg5;->k:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lpg5;->l:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lpg5;->m:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lpg5;->n:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lpg5;->o:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lpg5;->p:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lpg5;->q:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lpg5;->r:I

    invoke-static {p0}, Ly50;->A(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{WorkSpec: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpg5;->a:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
