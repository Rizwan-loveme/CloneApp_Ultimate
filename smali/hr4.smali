.class public final Lhr4;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/lang/Object;

.field public static final o:Lmz2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lmz2;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Liz2;

.field public i:Z

.field public j:J

.field public k:J

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhr4;->n:Ljava/lang/Object;

    sget-object v0, Lfd2;->b:Ldd2;

    sget-object v0, Lhw3;->e:Lhw3;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v8, Lkz2;->a:Lkz2;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v1, :cond_1a

    new-instance v2, Ljz2;

    invoke-direct {v2, v1, v0}, Ljz2;-><init>(Landroid/net/Uri;Lfd2;)V

    :goto_18
    move-object v5, v2

    goto :goto_1c

    :cond_1a
    const/4 v2, 0x0

    goto :goto_18

    :goto_1c
    new-instance v2, Lmz2;

    new-instance v4, Lhz2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx35;->a:Ljava/lang/String;

    new-instance v6, Liz2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lqz2;->C:Lqz2;

    const-string v3, "androidx.media3.common.Timeline"

    invoke-direct/range {v2 .. v8}, Lmz2;-><init>(Ljava/lang/String;Lhz2;Ljz2;Liz2;Lqz2;Lkz2;)V

    sput-object v2, Lhr4;->o:Lmz2;

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x9

    const/16 v1, 0xa

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/16 v4, 0x8

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0xb

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0xd

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhr4;->n:Ljava/lang/Object;

    iput-object v0, p0, Lhr4;->a:Ljava/lang/Object;

    sget-object v0, Lhr4;->o:Lmz2;

    iput-object v0, p0, Lhr4;->b:Lmz2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lhr4;->h:Liz2;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lmz2;ZZLiz2;JJ)V
    .registers 11

    sget-object v0, Lhr4;->n:Ljava/lang/Object;

    iput-object v0, p0, Lhr4;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    move-object v0, p1

    goto :goto_a

    :cond_8
    sget-object v0, Lhr4;->o:Lmz2;

    :goto_a
    iput-object v0, p0, Lhr4;->b:Lmz2;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lmz2;->b:Ljz2;

    :cond_10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lhr4;->c:J

    iput-wide v0, p0, Lhr4;->d:J

    iput-wide v0, p0, Lhr4;->e:J

    iput-boolean p2, p0, Lhr4;->f:Z

    iput-boolean p3, p0, Lhr4;->g:Z

    iput-object p4, p0, Lhr4;->h:Liz2;

    iput-wide p5, p0, Lhr4;->j:J

    iput-wide p7, p0, Lhr4;->k:J

    const/4 p1, 0x0

    iput p1, p0, Lhr4;->l:I

    iput p1, p0, Lhr4;->m:I

    iput-boolean p1, p0, Lhr4;->i:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_7a

    const-class v1, Lhr4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_7a

    :cond_13
    check-cast p1, Lhr4;

    iget-object v1, p0, Lhr4;->a:Ljava/lang/Object;

    iget-object v2, p1, Lhr4;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v1, p0, Lhr4;->b:Lmz2;

    iget-object v2, p1, Lhr4;->b:Lmz2;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v1, p0, Lhr4;->h:Liz2;

    iget-object v2, p1, Lhr4;->h:Liz2;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-wide v1, p0, Lhr4;->c:J

    iget-wide v3, p1, Lhr4;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_7a

    iget-wide v1, p0, Lhr4;->d:J

    iget-wide v3, p1, Lhr4;->d:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_7a

    iget-wide v1, p0, Lhr4;->e:J

    iget-wide v3, p1, Lhr4;->e:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_7a

    iget-boolean v1, p0, Lhr4;->f:Z

    iget-boolean v2, p1, Lhr4;->f:Z

    if-ne v1, v2, :cond_7a

    iget-boolean v1, p0, Lhr4;->g:Z

    iget-boolean v2, p1, Lhr4;->g:Z

    if-ne v1, v2, :cond_7a

    iget-boolean v1, p0, Lhr4;->i:Z

    iget-boolean v2, p1, Lhr4;->i:Z

    if-ne v1, v2, :cond_7a

    iget-wide v1, p0, Lhr4;->j:J

    iget-wide v3, p1, Lhr4;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_7a

    iget-wide v1, p0, Lhr4;->k:J

    iget-wide v3, p1, Lhr4;->k:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_7a

    iget v1, p0, Lhr4;->l:I

    iget v2, p1, Lhr4;->l:I

    if-ne v1, v2, :cond_7a

    iget p0, p0, Lhr4;->m:I

    iget p1, p1, Lhr4;->m:I

    if-ne p0, p1, :cond_7a

    return v0

    :cond_7a
    :goto_7a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lhr4;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhr4;->b:Lmz2;

    invoke-virtual {v1}, Lmz2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lhr4;->h:Liz2;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_1d

    :cond_19
    invoke-virtual {v0}, Liz2;->hashCode()I

    move-result v0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lhr4;->c:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lhr4;->d:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lhr4;->e:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lhr4;->f:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lhr4;->g:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lhr4;->i:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lhr4;->j:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lhr4;->k:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lhr4;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lhr4;->m:I

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method
