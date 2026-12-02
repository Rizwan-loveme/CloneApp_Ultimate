.class public final Ltv1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgw4;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lei3;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lsv1;

.field public n:Lsv1;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lgw4;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv1;->a:Lgw4;

    iput-boolean p2, p0, Ltv1;->b:Z

    iput-boolean p3, p0, Ltv1;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ltv1;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ltv1;->e:Landroid/util/SparseArray;

    new-instance p1, Lsv1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv1;->m:Lsv1;

    new-instance p1, Lsv1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv1;->n:Lsv1;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Ltv1;->g:[B

    new-instance p2, Lei3;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3, p3}, Lei3;-><init>([BIIB)V

    iput-object p2, p0, Ltv1;->f:Lei3;

    iput-boolean p3, p0, Ltv1;->k:Z

    iput-boolean p3, p0, Ltv1;->o:Z

    iget-object p0, p0, Ltv1;->n:Lsv1;

    iput-boolean p3, p0, Lsv1;->b:Z

    iput-boolean p3, p0, Lsv1;->a:Z

    return-void
.end method
