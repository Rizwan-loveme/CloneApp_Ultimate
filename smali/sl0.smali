.class public final Lsl0;
.super Ljava/lang/Object;


# static fields
.field public static final i:Lsl0;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Lnm0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lnm0;

    invoke-direct {v0}, Lnm0;-><init>()V

    new-instance v1, Lsl0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lsl0;->a:I

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lsl0;->f:J

    iput-wide v3, v1, Lsl0;->g:J

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v1, Lsl0;->b:Z

    iput-boolean v5, v1, Lsl0;->c:Z

    iput v2, v1, Lsl0;->a:I

    iput-boolean v5, v1, Lsl0;->d:Z

    iput-boolean v5, v1, Lsl0;->e:Z

    iput-object v0, v1, Lsl0;->h:Lnm0;

    iput-wide v3, v1, Lsl0;->f:J

    iput-wide v3, v1, Lsl0;->g:J

    sput-object v1, Lsl0;->i:Lsl0;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lsl0;->a:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsl0;->f:J

    iput-wide v0, p0, Lsl0;->g:J

    new-instance v0, Lnm0;

    invoke-direct {v0}, Lnm0;-><init>()V

    iput-object v0, p0, Lsl0;->h:Lnm0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_4f

    const-class v0, Lsl0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_4f

    :cond_f
    check-cast p1, Lsl0;

    iget-boolean v0, p0, Lsl0;->b:Z

    iget-boolean v1, p1, Lsl0;->b:Z

    if-eq v0, v1, :cond_18

    goto :goto_4f

    :cond_18
    iget-boolean v0, p0, Lsl0;->c:Z

    iget-boolean v1, p1, Lsl0;->c:Z

    if-eq v0, v1, :cond_1f

    goto :goto_4f

    :cond_1f
    iget-boolean v0, p0, Lsl0;->d:Z

    iget-boolean v1, p1, Lsl0;->d:Z

    if-eq v0, v1, :cond_26

    goto :goto_4f

    :cond_26
    iget-boolean v0, p0, Lsl0;->e:Z

    iget-boolean v1, p1, Lsl0;->e:Z

    if-eq v0, v1, :cond_2d

    goto :goto_4f

    :cond_2d
    iget-wide v0, p0, Lsl0;->f:J

    iget-wide v2, p1, Lsl0;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_36

    goto :goto_4f

    :cond_36
    iget-wide v0, p0, Lsl0;->g:J

    iget-wide v2, p1, Lsl0;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3f

    goto :goto_4f

    :cond_3f
    iget v0, p0, Lsl0;->a:I

    iget v1, p1, Lsl0;->a:I

    if-eq v0, v1, :cond_46

    goto :goto_4f

    :cond_46
    iget-object p0, p0, Lsl0;->h:Lnm0;

    iget-object p1, p1, Lsl0;->h:Lnm0;

    invoke-virtual {p0, p1}, Lnm0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4f
    :goto_4f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, Lsl0;->a:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lsl0;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lsl0;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lsl0;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lsl0;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lsl0;->f:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lsl0;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lsl0;->h:Lnm0;

    iget-object p0, p0, Lnm0;->a:Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
