.class public final Lgk3;
.super Ljava/lang/Object;


# static fields
.field public static final q:Lvi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lek3;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lix0;

.field public final f:Lpm4;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lj65;

.field public j:Ler4;

.field public k:Lzm4;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:B

.field public o:J

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvi;-><init>(B)V

    sput-object v0, Lgk3;->q:Lvi;

    return-void
.end method

.method public constructor <init>(Lbk3;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lbk3;->a:Landroid/content/Context;

    iput-object v0, p0, Lgk3;->a:Landroid/content/Context;

    new-instance v0, Ler4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ler4;-><init>(B)V

    iput-object v0, p0, Lgk3;->j:Ler4;

    iget-object v0, p1, Lbk3;->f:Ljava/lang/Object;

    check-cast v0, Lek3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lgk3;->b:Lek3;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lgk3;->c:Landroid/util/SparseArray;

    sget-object v0, Lfd2;->b:Ldd2;

    sget-object v0, Lhw3;->e:Lhw3;

    iget-boolean v0, p1, Lbk3;->b:Z

    iput-boolean v0, p0, Lgk3;->d:Z

    iget-object v0, p1, Lbk3;->g:Ljava/lang/Object;

    check-cast v0, Lpm4;

    iput-object v0, p0, Lgk3;->f:Lpm4;

    iget-wide v2, p1, Lbk3;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3a

    neg-long v2, v2

    goto :goto_3b

    :cond_3a
    move-wide v2, v4

    :goto_3b
    iput-wide v2, p0, Lgk3;->h:J

    iget-object v2, p1, Lbk3;->h:Ljava/lang/Object;

    check-cast v2, Lj65;

    iput-object v2, p0, Lgk3;->i:Lj65;

    new-instance v3, Lix0;

    iget-object p1, p1, Lbk3;->e:Ljava/lang/Object;

    check-cast p1, Li65;

    invoke-direct {v3, p1, v2, v0}, Lix0;-><init>(Li65;Lj65;Lpm4;)V

    iput-object v3, p0, Lgk3;->e:Lix0;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lgk3;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lol1;

    invoke-direct {p1}, Lol1;-><init>()V

    new-instance v0, Lpl1;

    invoke-direct {v0, p1}, Lpl1;-><init>(Lol1;)V

    iput-wide v4, p0, Lgk3;->o:J

    const/4 p1, -0x1

    iput p1, p0, Lgk3;->p:I

    iput-byte v1, p0, Lgk3;->n:B

    return-void
.end method
