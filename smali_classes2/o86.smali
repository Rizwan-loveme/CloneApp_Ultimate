.class public final Lo86;
.super Ljava/lang/Object;


# static fields
.field public static final m:Ljava/lang/Object;

.field public static final n:Lrw5;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lrw5;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Lkt5;

.field public i:Z

.field public j:J

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo86;->m:Ljava/lang/Object;

    sget-object v0, Lt88;->b:Lm88;

    sget-object v0, Lt98;->e:Lt98;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lt98;->e:Lt98;

    sget-object v1, Lcv5;->a:Lcv5;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v1, :cond_1c

    new-instance v2, Lwt5;

    invoke-direct {v2, v1, v0}, Lwt5;-><init>(Landroid/net/Uri;Lt88;)V

    :goto_1a
    move-object v6, v2

    goto :goto_1e

    :cond_1c
    const/4 v2, 0x0

    goto :goto_1a

    :goto_1e
    new-instance v3, Lrw5;

    new-instance v5, Lyr5;

    invoke-direct {v5}, Lkr5;-><init>()V

    new-instance v7, Lkt5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lpy5;->C:Lpy5;

    const-string v4, "androidx.media3.common.Timeline"

    invoke-direct/range {v3 .. v8}, Lrw5;-><init>(Ljava/lang/String;Lyr5;Lwt5;Lkt5;Lpy5;)V

    sput-object v3, Lo86;->n:Lrw5;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/4 v0, 0x1

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo86;->m:Ljava/lang/Object;

    iput-object v0, p0, Lo86;->a:Ljava/lang/Object;

    sget-object v0, Lo86;->n:Lrw5;

    iput-object v0, p0, Lo86;->b:Lrw5;

    return-void
.end method


# virtual methods
.method public final a(Lrw5;ZZLkt5;J)V
    .registers 9

    sget-object v0, Lo86;->m:Ljava/lang/Object;

    iput-object v0, p0, Lo86;->a:Ljava/lang/Object;

    if-nez p1, :cond_8

    sget-object p1, Lo86;->n:Lrw5;

    :cond_8
    iput-object p1, p0, Lo86;->b:Lrw5;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lo86;->c:J

    iput-wide v0, p0, Lo86;->d:J

    iput-wide v0, p0, Lo86;->e:J

    iput-boolean p2, p0, Lo86;->f:Z

    iput-boolean p3, p0, Lo86;->g:Z

    iput-object p4, p0, Lo86;->h:Lkt5;

    iput-wide p5, p0, Lo86;->j:J

    const/4 p1, 0x0

    iput p1, p0, Lo86;->k:I

    iput p1, p0, Lo86;->l:I

    iput-boolean p1, p0, Lo86;->i:Z

    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lo86;->h:Lkt5;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_71

    :cond_4
    if-eqz p1, :cond_73

    const-class v0, Lo86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_73

    :cond_13
    check-cast p1, Lo86;

    iget-object v0, p0, Lo86;->a:Ljava/lang/Object;

    iget-object v1, p1, Lo86;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, p0, Lo86;->b:Lrw5;

    iget-object v1, p1, Lo86;->b:Lrw5;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, p0, Lo86;->h:Lkt5;

    iget-object v1, p1, Lo86;->h:Lkt5;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-wide v0, p0, Lo86;->c:J

    iget-wide v2, p1, Lo86;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_73

    iget-wide v0, p0, Lo86;->d:J

    iget-wide v2, p1, Lo86;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_73

    iget-wide v0, p0, Lo86;->e:J

    iget-wide v2, p1, Lo86;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_73

    iget-boolean v0, p0, Lo86;->f:Z

    iget-boolean v1, p1, Lo86;->f:Z

    if-ne v0, v1, :cond_73

    iget-boolean v0, p0, Lo86;->g:Z

    iget-boolean v1, p1, Lo86;->g:Z

    if-ne v0, v1, :cond_73

    iget-boolean v0, p0, Lo86;->i:Z

    iget-boolean v1, p1, Lo86;->i:Z

    if-ne v0, v1, :cond_73

    iget-wide v0, p0, Lo86;->j:J

    iget-wide v2, p1, Lo86;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_73

    iget v0, p0, Lo86;->k:I

    iget v1, p1, Lo86;->k:I

    if-ne v0, v1, :cond_73

    iget p0, p0, Lo86;->l:I

    iget p1, p1, Lo86;->l:I

    if-ne p0, p1, :cond_73

    :goto_71
    const/4 p0, 0x1

    return p0

    :cond_73
    :goto_73
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lo86;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    iget-object v1, p0, Lo86;->b:Lrw5;

    invoke-virtual {v1}, Lrw5;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lo86;->h:Lkt5;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Lkt5;->hashCode()I

    move-result v1

    :goto_1b
    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lo86;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lo86;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lo86;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lo86;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lo86;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lo86;->i:Z

    add-int/2addr v0, v1

    iget-wide v1, p0, Lo86;->j:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    mul-int/lit16 v0, v0, 0x3c1

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lo86;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lo86;->l:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
