.class public final Llq;
.super Ljava/lang/Object;

# interfaces
.implements Lw90;


# instance fields
.field public final a:[Lkq;


# direct methods
.method public constructor <init>([Lkq;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq;->a:[Lkq;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object p0, p0, Llq;->a:[Lkq;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_19

    aget-object v2, p0, v1

    iget-object v2, v2, Lkq;->f:Ls11;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ls11;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    const-string p0, "handle"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_19
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 2

    invoke-virtual {p0}, Llq;->a()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisposeHandlersOnCancel["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llq;->a:[Lkq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
