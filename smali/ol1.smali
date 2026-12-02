.class public final Lol1;
.super Ljava/lang/Object;


# instance fields
.field public A:F

.field public B:I

.field public C:Z

.field public D:F

.field public E:[B

.field public F:I

.field public G:Lkg0;

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lfd2;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lu23;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Ljava/util/List;

.field public s:Lx31;

.field public t:J

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfd2;->b:Ldd2;

    sget-object v0, Lhw3;->e:Lhw3;

    iput-object v0, p0, Lol1;->c:Lfd2;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lol1;->g:F

    const/4 v1, -0x1

    iput v1, p0, Lol1;->i:I

    iput v1, p0, Lol1;->j:I

    iput v1, p0, Lol1;->p:I

    iput v1, p0, Lol1;->q:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, Lol1;->t:J

    iput v1, p0, Lol1;->v:I

    iput v1, p0, Lol1;->w:I

    iput v1, p0, Lol1;->x:I

    iput v1, p0, Lol1;->y:I

    iput v1, p0, Lol1;->z:I

    iput v0, p0, Lol1;->A:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lol1;->D:F

    iput v1, p0, Lol1;->F:I

    iput v1, p0, Lol1;->H:I

    iput v1, p0, Lol1;->I:I

    iput v1, p0, Lol1;->J:I

    iput v1, p0, Lol1;->K:I

    iput v1, p0, Lol1;->L:I

    iput v1, p0, Lol1;->O:I

    const/4 v0, 0x1

    iput v0, p0, Lol1;->P:I

    iput v1, p0, Lol1;->Q:I

    iput v1, p0, Lol1;->R:I

    const/4 v0, 0x0

    iput v0, p0, Lol1;->S:I

    iput v0, p0, Lol1;->h:I

    return-void
.end method
