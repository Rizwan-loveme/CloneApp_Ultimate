.class public final Lrv;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lrv;->a:J

    iput-wide v0, p0, Lrv;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JJ)V
    .registers 5

    iput-wide p1, p0, Lrv;->a:J

    iput-wide p3, p0, Lrv;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrv;->a:J

    iput-wide p3, p0, Lrv;->b:J

    return-void
.end method


# virtual methods
.method public a(J)V
    .registers 7

    iget-wide v0, p0, Lrv;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lrv;->b:J

    iget-wide p0, p0, Lrv;->a:J

    const-wide/16 v2, 0x0

    cmp-long p2, p0, v2

    if-lez p2, :cond_11

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    div-long/2addr v0, p0

    :cond_11
    return-void
.end method
