.class public final Lzv4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lpl1;

.field public final h:Z

.field public final i:Lgd2;

.field public final j:Lgd2;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:[Law4;


# direct methods
.method public constructor <init>(Lyv4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lyv4;->a:I

    iput v0, p0, Lzv4;->a:I

    iget v0, p1, Lyv4;->b:I

    iput v0, p0, Lzv4;->b:I

    iget-wide v0, p1, Lyv4;->c:J

    iput-wide v0, p0, Lzv4;->c:J

    iget-wide v0, p1, Lyv4;->d:J

    iput-wide v0, p0, Lzv4;->d:J

    iget-wide v0, p1, Lyv4;->e:J

    iput-wide v0, p0, Lzv4;->e:J

    iget-wide v0, p1, Lyv4;->f:J

    iput-wide v0, p0, Lzv4;->f:J

    iget-object v0, p1, Lyv4;->k:Ljava/lang/Object;

    check-cast v0, Lpl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lzv4;->g:Lpl1;

    iget-boolean v0, p1, Lyv4;->g:Z

    iput-boolean v0, p0, Lzv4;->h:Z

    iget-object v0, p1, Lyv4;->l:[Ljava/lang/Object;

    check-cast v0, [Law4;

    iput-object v0, p0, Lzv4;->n:[Law4;

    iget v0, p1, Lyv4;->h:I

    iput v0, p0, Lzv4;->k:I

    iget-object v0, p1, Lyv4;->m:Ljava/io/Serializable;

    check-cast v0, Lgd2;

    iput-object v0, p0, Lzv4;->i:Lgd2;

    iget-object v0, p1, Lyv4;->n:Ljava/io/Serializable;

    check-cast v0, Lgd2;

    iput-object v0, p0, Lzv4;->j:Lgd2;

    iget-boolean v0, p1, Lyv4;->i:Z

    iput-boolean v0, p0, Lzv4;->m:Z

    iget p1, p1, Lyv4;->j:I

    iput p1, p0, Lzv4;->l:I

    return-void
.end method


# virtual methods
.method public final a()Lyv4;
    .registers 4

    new-instance v0, Lyv4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lzv4;->a:I

    iput v1, v0, Lyv4;->a:I

    iget v1, p0, Lzv4;->b:I

    iput v1, v0, Lyv4;->b:I

    iget-wide v1, p0, Lzv4;->c:J

    iput-wide v1, v0, Lyv4;->c:J

    iget-wide v1, p0, Lzv4;->d:J

    iput-wide v1, v0, Lyv4;->d:J

    iget-wide v1, p0, Lzv4;->e:J

    iput-wide v1, v0, Lyv4;->e:J

    iget-wide v1, p0, Lzv4;->f:J

    iput-wide v1, v0, Lyv4;->f:J

    iget-object v1, p0, Lzv4;->g:Lpl1;

    iput-object v1, v0, Lyv4;->k:Ljava/lang/Object;

    iget-boolean v1, p0, Lzv4;->h:Z

    iput-boolean v1, v0, Lyv4;->g:Z

    iget-object v1, p0, Lzv4;->n:[Law4;

    iput-object v1, v0, Lyv4;->l:[Ljava/lang/Object;

    iget v1, p0, Lzv4;->k:I

    iput v1, v0, Lyv4;->h:I

    iget-object v1, p0, Lzv4;->i:Lgd2;

    iput-object v1, v0, Lyv4;->m:Ljava/io/Serializable;

    iget-object v1, p0, Lzv4;->j:Lgd2;

    iput-object v1, v0, Lyv4;->n:Ljava/io/Serializable;

    iget-boolean v1, p0, Lzv4;->m:Z

    iput-boolean v1, v0, Lyv4;->i:Z

    iget p0, p0, Lzv4;->l:I

    iput p0, v0, Lyv4;->j:I

    return-object v0
.end method
