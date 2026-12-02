.class public final Lsy5;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Leg9;

.field public final h:Z

.field public final i:Lta8;

.field public final j:Lta8;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:[Lty5;


# direct methods
.method public synthetic constructor <init>(Lyv4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lyv4;->a:I

    iput v0, p0, Lsy5;->a:I

    iget v0, p1, Lyv4;->b:I

    iput v0, p0, Lsy5;->b:I

    iget-wide v0, p1, Lyv4;->c:J

    iput-wide v0, p0, Lsy5;->c:J

    iget-wide v0, p1, Lyv4;->d:J

    iput-wide v0, p0, Lsy5;->d:J

    iget-wide v0, p1, Lyv4;->e:J

    iput-wide v0, p0, Lsy5;->e:J

    iget-wide v0, p1, Lyv4;->f:J

    iput-wide v0, p0, Lsy5;->f:J

    iget-object v0, p1, Lyv4;->k:Ljava/lang/Object;

    check-cast v0, Leg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lsy5;->g:Leg9;

    iget-boolean v0, p1, Lyv4;->g:Z

    iput-boolean v0, p0, Lsy5;->h:Z

    iget-object v0, p1, Lyv4;->l:[Ljava/lang/Object;

    check-cast v0, [Lty5;

    iput-object v0, p0, Lsy5;->n:[Lty5;

    iget v0, p1, Lyv4;->h:I

    iput v0, p0, Lsy5;->k:I

    iget-object v0, p1, Lyv4;->m:Ljava/io/Serializable;

    check-cast v0, Lta8;

    iput-object v0, p0, Lsy5;->i:Lta8;

    iget-object v0, p1, Lyv4;->n:Ljava/io/Serializable;

    check-cast v0, Lta8;

    iput-object v0, p0, Lsy5;->j:Lta8;

    iget-boolean v0, p1, Lyv4;->i:Z

    iput-boolean v0, p0, Lsy5;->m:Z

    iget p1, p1, Lyv4;->j:I

    iput p1, p0, Lsy5;->l:I

    return-void
.end method
