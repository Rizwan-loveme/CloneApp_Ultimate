.class public final Lkv5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljv5;

.field public final b:Ldv5;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:[J

.field public o:[I


# direct methods
.method public constructor <init>(ILjv5;Ldv5;Z)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v1, Ljv5;->d:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkv5;->a:Ljv5;

    move/from16 v3, p4

    iput-boolean v3, v0, Lkv5;->f:Z

    invoke-virtual {v1}, Ljv5;->a()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1c

    if-ne v3, v4, :cond_1b

    move v3, v4

    goto :goto_1c

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    :goto_1c
    invoke-static {v5}, Luv3;->a0(Z)V

    if-ne v3, v4, :cond_24

    const/high16 v5, 0x63640000

    goto :goto_26

    :cond_24
    const/high16 v5, 0x62770000

    :goto_26
    div-int/lit8 v6, p1, 0xa

    rem-int/lit8 v7, p1, 0xa

    add-int/lit8 v7, v7, 0x30

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v6, v6, 0x30

    or-int/2addr v6, v7

    or-int/2addr v5, v6

    iput v5, v0, Lkv5;->c:I

    iget v5, v1, Ljv5;->b:I

    int-to-long v7, v5

    iget v1, v1, Ljv5;->c:I

    const-wide/32 v9, 0xf4240

    mul-long v13, v7, v9

    int-to-long v7, v1

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    int-to-long v11, v2

    move-wide v15, v7

    invoke-static/range {v11 .. v17}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iput-wide v7, v0, Lkv5;->e:J

    move-object/from16 v1, p3

    iput-object v1, v0, Lkv5;->b:Ldv5;

    if-ne v3, v4, :cond_53

    const/high16 v1, 0x62640000

    or-int/2addr v1, v6

    goto :goto_54

    :cond_53
    const/4 v1, -0x1

    :goto_54
    iput v1, v0, Lkv5;->d:I

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lkv5;->m:J

    const/16 v1, 0x200

    new-array v3, v1, [J

    iput-object v3, v0, Lkv5;->n:[J

    new-array v1, v1, [I

    iput-object v1, v0, Lkv5;->o:[I

    iput v2, v0, Lkv5;->g:I

    return-void
.end method


# virtual methods
.method public final a(J)Lsu5;
    .registers 7

    iget v0, p0, Lkv5;->l:I

    if-eqz v0, :cond_3d

    iget v0, p0, Lkv5;->g:I

    int-to-long v0, v0

    iget-wide v2, p0, Lkv5;->e:J

    div-long/2addr v2, v0

    div-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p2, p0, Lkv5;->o:[I

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, v0}, Lur7;->r([IIZZ)I

    move-result p2

    iget-object v1, p0, Lkv5;->o:[I

    aget v1, v1, p2

    if-ne v1, p1, :cond_23

    new-instance p1, Lsu5;

    invoke-virtual {p0, p2}, Lkv5;->b(I)Luu5;

    move-result-object p0

    invoke-direct {p1, p0, p0}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object p1

    :cond_23
    invoke-virtual {p0, p2}, Lkv5;->b(I)Luu5;

    move-result-object p1

    add-int/2addr p2, v0

    iget-object v0, p0, Lkv5;->n:[J

    array-length v0, v0

    if-ge p2, v0, :cond_37

    new-instance v0, Lsu5;

    invoke-virtual {p0, p2}, Lkv5;->b(I)Luu5;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object v0

    :cond_37
    new-instance p0, Lsu5;

    invoke-direct {p0, p1, p1}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object p0

    :cond_3d
    new-instance p1, Lsu5;

    new-instance p2, Luu5;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lkv5;->m:J

    invoke-direct {p2, v0, v1, v2, v3}, Luu5;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object p1
.end method

.method public final b(I)Luu5;
    .registers 9

    new-instance v0, Luu5;

    iget-object v1, p0, Lkv5;->o:[I

    aget v1, v1, p1

    int-to-long v1, v1

    iget v3, p0, Lkv5;->g:I

    int-to-long v3, v3

    iget-wide v5, p0, Lkv5;->e:J

    div-long/2addr v5, v3

    mul-long/2addr v5, v1

    iget-object p0, p0, Lkv5;->n:[J

    aget-wide v1, p0, p1

    invoke-direct {v0, v5, v6, v1, v2}, Luu5;-><init>(JJ)V

    return-object v0
.end method
