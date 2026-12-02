.class public final Ldt5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbt5;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lps5;

.field public final f:Lnq0;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lj65;

.field public j:Ler4;

.field public k:Lsp7;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:B


# direct methods
.method public constructor <init>(Lbk3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lbk3;->a:Landroid/content/Context;

    iput-object v0, p0, Ldt5;->a:Landroid/content/Context;

    new-instance v0, Ler4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ler4;-><init>(B)V

    iput-object v0, p0, Ldt5;->j:Ler4;

    iget-object v0, p1, Lbk3;->f:Ljava/lang/Object;

    check-cast v0, Lbt5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ldt5;->b:Lbt5;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ldt5;->c:Landroid/util/SparseArray;

    sget-object v0, Lt88;->b:Lm88;

    sget-object v0, Lt98;->e:Lt98;

    iget-boolean v0, p1, Lbk3;->b:Z

    iput-boolean v0, p0, Ldt5;->d:Z

    iget-object v0, p1, Lbk3;->g:Ljava/lang/Object;

    check-cast v0, Lnq0;

    iput-object v0, p0, Ldt5;->f:Lnq0;

    iget-wide v1, p1, Lbk3;->d:J

    neg-long v1, v1

    iput-wide v1, p0, Ldt5;->h:J

    iget-object v1, p1, Lbk3;->h:Ljava/lang/Object;

    check-cast v1, Lj65;

    iput-object v1, p0, Ldt5;->i:Lj65;

    iget-object p1, p1, Lbk3;->e:Ljava/lang/Object;

    check-cast p1, Lft5;

    new-instance v2, Lps5;

    invoke-direct {v2, p1, v1, v0}, Lps5;-><init>(Lft5;Lj65;Lnq0;)V

    iput-object v2, p0, Ldt5;->e:Lps5;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ldt5;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lgf9;

    invoke-direct {p1}, Lgf9;-><init>()V

    new-instance v0, Leg9;

    invoke-direct {v0, p1}, Leg9;-><init>(Lgf9;)V

    const/4 p1, 0x0

    iput-byte p1, p0, Ldt5;->n:B

    return-void
.end method
