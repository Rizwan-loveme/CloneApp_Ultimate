.class public final Lnt2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ltl2;


# instance fields
.field public final a:J

.field public b:Z

.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lnt2;->a:J

    cmp-long v0, p1, p3

    if-gtz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, p0, Lnt2;->b:Z

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    move-wide p1, p3

    :goto_12
    iput-wide p1, p0, Lnt2;->c:J

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-boolean p0, p0, Lnt2;->b:Z

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-wide v0, p0, Lnt2;->c:J

    iget-wide v2, p0, Lnt2;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_15

    iget-boolean v2, p0, Lnt2;->b:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    iput-boolean v2, p0, Lnt2;->b:Z

    goto :goto_1a

    :cond_10
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_15
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lnt2;->c:J

    :goto_1a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
