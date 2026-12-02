.class public final Lls7;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lps7;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:I

.field public final n:B

.field public final o:I


# direct methods
.method public synthetic constructor <init>(Lks7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lks7;->p:I

    iput v0, p0, Lls7;->m:I

    iget-wide v0, p1, Lks7;->c:J

    iget-wide v2, p1, Lks7;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lls7;->a:J

    iget-boolean v0, p1, Lks7;->d:Z

    iput-boolean v0, p0, Lls7;->b:Z

    iget-byte v0, p1, Lks7;->q:B

    iput-byte v0, p0, Lls7;->n:B

    iget v0, p1, Lks7;->r:I

    iput v0, p0, Lls7;->o:I

    iget v0, p1, Lks7;->e:I

    iput v0, p0, Lls7;->c:I

    iget-object v0, p1, Lks7;->g:Ljava/lang/String;

    iput-object v0, p0, Lls7;->d:Ljava/lang/String;

    iget-object v0, p1, Lks7;->f:Ljava/lang/String;

    iput-object v0, p0, Lls7;->e:Ljava/lang/String;

    iget-object v0, p1, Lks7;->h:Ljava/lang/String;

    iput-object v0, p0, Lls7;->f:Ljava/lang/String;

    iget-object v0, p1, Lks7;->i:Ljava/lang/String;

    iput-object v0, p0, Lls7;->g:Ljava/lang/String;

    iget-object v0, p1, Lks7;->j:Lps7;

    iput-object v0, p0, Lls7;->h:Lps7;

    iget-object v0, p1, Lks7;->k:Ljava/lang/String;

    iput-object v0, p0, Lls7;->i:Ljava/lang/String;

    iget-object v0, p1, Lks7;->l:Ljava/lang/String;

    iput-object v0, p0, Lls7;->j:Ljava/lang/String;

    iget-object p1, p1, Lks7;->m:Ljava/lang/String;

    iput-object p1, p0, Lls7;->k:Ljava/lang/String;

    iput-wide v2, p0, Lls7;->l:J

    return-void
.end method
