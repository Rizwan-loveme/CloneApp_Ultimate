.class public final Lar7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:I

.field public final c:I

.field public final d:Lor7;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lar7;->a:Ljava/util/LinkedList;

    iput p1, p0, Lar7;->b:I

    iput p2, p0, Lar7;->c:I

    new-instance p1, Lor7;

    invoke-direct {p1}, Lor7;-><init>()V

    iput-object p1, p0, Lar7;->d:Lor7;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    :goto_0
    iget-object v0, p0, Lar7;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgr7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lgr7;->d:J

    sub-long/2addr v2, v4

    iget v1, p0, Lar7;->c:I

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-ltz v1, :cond_39

    iget-object v1, p0, Lar7;->d:Lor7;

    iget v2, v1, Lor7;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lor7;->f:I

    iget-object v1, v1, Lor7;->b:Lnr7;

    iget v2, v1, Lnr7;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lnr7;->b:I

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_39
    return-void
.end method
