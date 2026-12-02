.class public final Lwb5;
.super Ljava/lang/Object;

# interfaces
.implements Lvb5;
.implements Lk16;


# instance fields
.field public final a:I

.field public b:J

.field public c:I

.field public d:J

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgu5;Ldv5;Lyb5;Ljava/lang/String;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwb5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwb5;->g:Ljava/lang/Object;

    iget p1, p3, Lyb5;->a:I

    iget p2, p3, Lyb5;->b:I

    iget v0, p3, Lyb5;->d:I

    mul-int/2addr v0, p1

    iget v1, p3, Lyb5;->c:I

    div-int/lit8 v0, v0, 0x8

    if-ne v1, v0, :cond_4d

    mul-int v1, p2, v0

    mul-int/lit8 v2, v1, 0x8

    div-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lwb5;->a:I

    new-instance v1, Lgf9;

    invoke-direct {v1}, Lgf9;-><init>()V

    const-string v3, "audio/wav"

    invoke-virtual {v1, v3}, Lgf9;->c(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lgf9;->d(Ljava/lang/String;)V

    iput v2, v1, Lgf9;->h:I

    iput v2, v1, Lgf9;->i:I

    iput v0, v1, Lgf9;->o:I

    iput p1, v1, Lgf9;->G:I

    iget p1, p3, Lyb5;->f:I

    if-nez p1, :cond_3d

    const/4 p1, -0x1

    goto :goto_3f

    :cond_3d
    shl-int/lit8 p1, p1, 0x2

    :goto_3f
    iput p1, v1, Lgf9;->H:I

    iput p2, v1, Lgf9;->I:I

    iput p5, v1, Lgf9;->J:I

    new-instance p1, Leg9;

    invoke-direct {p1, v1}, Leg9;-><init>(Lgf9;)V

    iput-object p1, p0, Lwb5;->h:Ljava/lang/Object;

    return-void

    :cond_4d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x1c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Expected block size: "

    const-string p1, "; got: "

    invoke-static {v0, v1, p0, p1, p2}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>(Lsc1;Lgw4;Lyb5;Ljava/lang/String;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwb5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwb5;->g:Ljava/lang/Object;

    iget p1, p3, Lyb5;->a:I

    iget p2, p3, Lyb5;->b:I

    iget v0, p3, Lyb5;->d:I

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x8

    iget v1, p3, Lyb5;->c:I

    if-ne v1, v0, :cond_53

    mul-int v1, p2, v0

    mul-int/lit8 v2, v1, 0x8

    div-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lwb5;->a:I

    new-instance v1, Lol1;

    invoke-direct {v1}, Lol1;-><init>()V

    const-string v3, "audio/wav"

    invoke-static {v3}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lol1;->n:Ljava/lang/String;

    invoke-static {p4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v1, Lol1;->o:Ljava/lang/String;

    iput v2, v1, Lol1;->i:I

    iput v2, v1, Lol1;->j:I

    iput v0, v1, Lol1;->p:I

    iput p1, v1, Lol1;->I:I

    iget p1, p3, Lyb5;->f:I

    if-nez p1, :cond_43

    const/4 p1, -0x1

    goto :goto_45

    :cond_43
    shl-int/lit8 p1, p1, 0x2

    :goto_45
    iput p1, v1, Lol1;->J:I

    iput p2, v1, Lol1;->K:I

    iput p5, v1, Lol1;->L:I

    new-instance p1, Lpl1;

    invoke-direct {p1, v1}, Lpl1;-><init>(Lol1;)V

    iput-object p1, p0, Lwb5;->h:Ljava/lang/Object;

    return-void

    :cond_53
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected block size: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a(Lfu5;J)Z
    .registers 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_4
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    iget-object v6, v0, Lwb5;->f:Ljava/lang/Object;

    const/4 v7, 0x1

    if-lez v5, :cond_2f

    iget v8, v0, Lwb5;->c:I

    iget v9, v0, Lwb5;->a:I

    if-ge v8, v9, :cond_2f

    sub-int/2addr v9, v8

    int-to-long v8, v9

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v5, v8

    check-cast v6, Ldv5;

    move-object/from16 v8, p1

    invoke-interface {v6, v8, v5, v7}, Ldv5;->c(Lwy8;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_27

    move-wide v1, v3

    goto :goto_4

    :cond_27
    iget v3, v0, Lwb5;->c:I

    add-int/2addr v3, v5

    iput v3, v0, Lwb5;->c:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_4

    :cond_2f
    iget-object v1, v0, Lwb5;->g:Ljava/lang/Object;

    check-cast v1, Lyb5;

    iget v2, v0, Lwb5;->c:I

    iget v3, v1, Lyb5;->c:I

    div-int/2addr v2, v3

    if-lez v2, :cond_65

    iget-wide v8, v0, Lwb5;->b:J

    iget-wide v10, v0, Lwb5;->d:J

    iget v1, v1, Lyb5;->b:I

    int-to-long v14, v1

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    add-long v13, v8, v10

    mul-int v16, v2, v3

    iget v1, v0, Lwb5;->c:I

    sub-int v17, v1, v16

    move-object v12, v6

    check-cast v12, Ldv5;

    const/4 v15, 0x1

    const/16 v18, 0x0

    invoke-interface/range {v12 .. v18}, Ldv5;->b(JIIILzu5;)V

    move/from16 v1, v17

    iget-wide v3, v0, Lwb5;->d:J

    int-to-long v8, v2

    add-long/2addr v3, v8

    iput-wide v3, v0, Lwb5;->d:J

    iput v1, v0, Lwb5;->c:I

    :cond_65
    if-gtz v5, :cond_68

    return v7

    :cond_68
    const/4 v0, 0x0

    return v0
.end method

.method public b(IJ)V
    .registers 11

    int-to-long v3, p1

    new-instance v0, Lm16;

    iget-object p1, p0, Lwb5;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lyb5;

    const/4 v2, 0x1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lm16;-><init>(Lyb5;IJJ)V

    iget-object p1, p0, Lwb5;->e:Ljava/lang/Object;

    check-cast p1, Lgu5;

    invoke-interface {p1, v0}, Lgu5;->j(Ltu5;)V

    iget-object p1, p0, Lwb5;->f:Ljava/lang/Object;

    check-cast p1, Ldv5;

    iget-object p0, p0, Lwb5;->h:Ljava/lang/Object;

    check-cast p0, Leg9;

    invoke-interface {p1, p0}, Ldv5;->f(Leg9;)V

    return-void
.end method

.method public c(IJ)V
    .registers 11

    new-instance v0, Lzb5;

    iget-object v1, p0, Lwb5;->g:Ljava/lang/Object;

    check-cast v1, Lyb5;

    const/4 v2, 0x1

    int-to-long v3, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lzb5;-><init>(Lyb5;IJJ)V

    iget-object p1, p0, Lwb5;->e:Ljava/lang/Object;

    check-cast p1, Lsc1;

    invoke-interface {p1, v0}, Lsc1;->m(Lz54;)V

    iget-object p1, p0, Lwb5;->f:Ljava/lang/Object;

    check-cast p1, Lgw4;

    iget-object p0, p0, Lwb5;->h:Ljava/lang/Object;

    check-cast p0, Lpl1;

    invoke-interface {p1, p0}, Lgw4;->g(Lpl1;)V

    iget-wide p2, v0, Lzb5;->e:J

    invoke-interface {p1, p2, p3}, Lgw4;->e(J)V

    return-void
.end method

.method public d(J)V
    .registers 3

    iput-wide p1, p0, Lwb5;->b:J

    const/4 p1, 0x0

    iput p1, p0, Lwb5;->c:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lwb5;->d:J

    return-void
.end method

.method public e(J)V
    .registers 3

    iput-wide p1, p0, Lwb5;->b:J

    const/4 p1, 0x0

    iput p1, p0, Lwb5;->c:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lwb5;->d:J

    return-void
.end method

.method public f(Lrc1;J)Z
    .registers 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_4
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    iget-object v6, v0, Lwb5;->f:Ljava/lang/Object;

    const/4 v7, 0x1

    if-lez v5, :cond_2f

    iget v8, v0, Lwb5;->c:I

    iget v9, v0, Lwb5;->a:I

    if-ge v8, v9, :cond_2f

    sub-int/2addr v9, v8

    int-to-long v8, v9

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v5, v8

    check-cast v6, Lgw4;

    move-object/from16 v8, p1

    invoke-interface {v6, v8, v5, v7}, Lgw4;->d(Lkr0;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_27

    move-wide v1, v3

    goto :goto_4

    :cond_27
    iget v3, v0, Lwb5;->c:I

    add-int/2addr v3, v5

    iput v3, v0, Lwb5;->c:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_4

    :cond_2f
    iget-object v1, v0, Lwb5;->g:Ljava/lang/Object;

    check-cast v1, Lyb5;

    iget v2, v1, Lyb5;->c:I

    iget v3, v0, Lwb5;->c:I

    div-int/2addr v3, v2

    if-lez v3, :cond_67

    iget-wide v8, v0, Lwb5;->b:J

    iget-wide v10, v0, Lwb5;->d:J

    iget v1, v1, Lyb5;->b:I

    int-to-long v14, v1

    sget-object v1, Lx35;->a:Ljava/lang/String;

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    add-long v13, v8, v10

    mul-int v16, v3, v2

    iget v1, v0, Lwb5;->c:I

    sub-int v17, v1, v16

    move-object v12, v6

    check-cast v12, Lgw4;

    const/4 v15, 0x1

    const/16 v18, 0x0

    invoke-interface/range {v12 .. v18}, Lgw4;->a(JIIILfw4;)V

    move/from16 v1, v17

    iget-wide v8, v0, Lwb5;->d:J

    int-to-long v2, v3

    add-long/2addr v8, v2

    iput-wide v8, v0, Lwb5;->d:J

    iput v1, v0, Lwb5;->c:I

    :cond_67
    if-gtz v5, :cond_6a

    return v7

    :cond_6a
    const/4 v0, 0x0

    return v0
.end method
