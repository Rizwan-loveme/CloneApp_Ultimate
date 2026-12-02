.class public final Lyv4;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:I

.field public i:Z

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:[Ljava/lang/Object;

.field public m:Ljava/io/Serializable;

.field public n:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lsy5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lsy5;->a:I

    iput v0, p0, Lyv4;->a:I

    iget v0, p1, Lsy5;->b:I

    iput v0, p0, Lyv4;->b:I

    iget-wide v0, p1, Lsy5;->c:J

    iput-wide v0, p0, Lyv4;->c:J

    iget-wide v0, p1, Lsy5;->d:J

    iput-wide v0, p0, Lyv4;->d:J

    iget-wide v0, p1, Lsy5;->e:J

    iput-wide v0, p0, Lyv4;->e:J

    iget-wide v0, p1, Lsy5;->f:J

    iput-wide v0, p0, Lyv4;->f:J

    iget-object v0, p1, Lsy5;->g:Leg9;

    iput-object v0, p0, Lyv4;->k:Ljava/lang/Object;

    iget-boolean v0, p1, Lsy5;->h:Z

    iput-boolean v0, p0, Lyv4;->g:Z

    iget-object v0, p1, Lsy5;->n:[Lty5;

    iput-object v0, p0, Lyv4;->l:[Ljava/lang/Object;

    iget v0, p1, Lsy5;->k:I

    iput v0, p0, Lyv4;->h:I

    iget-object v0, p1, Lsy5;->i:Lta8;

    iput-object v0, p0, Lyv4;->m:Ljava/io/Serializable;

    iget-object v0, p1, Lsy5;->j:Lta8;

    iput-object v0, p0, Lyv4;->n:Ljava/io/Serializable;

    iget-boolean v0, p1, Lsy5;->m:Z

    iput-boolean v0, p0, Lyv4;->i:Z

    iget p1, p1, Lsy5;->l:I

    iput p1, p0, Lyv4;->j:I

    return-void
.end method
