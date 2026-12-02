.class public final Lar1;
.super Lsj2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Lbr1;


# direct methods
.method public constructor <init>(Lbr1;IIJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar1;->m:Lbr1;

    iput p2, p0, Lar1;->j:I

    iput p3, p0, Lar1;->k:I

    iput-wide p4, p0, Lar1;->l:J

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Exception;)V
    .registers 11

    const/4 p1, 0x1

    iget v0, p0, Lar1;->j:I

    if-ge v0, p1, :cond_24

    const-wide/16 v1, 0x1

    shl-long v0, v1, v0

    const-wide/16 v2, 0x7d0

    mul-long/2addr v0, v2

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lzq1;

    iget v5, p0, Lar1;->k:I

    iget-wide v6, p0, Lar1;->l:J

    iget v8, p0, Lar1;->j:I

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lzq1;-><init>(Lar1;IJI)V

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_24
    return-void
.end method
