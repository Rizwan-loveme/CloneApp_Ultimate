.class public final Lg31;
.super Ljava/lang/Object;

# interfaces
.implements Lsn0;


# instance fields
.field public final synthetic a:Lsn0;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lsn0;Ljava/lang/Throwable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg31;->a:Lsn0;

    iput-object p2, p0, Lg31;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lg31;->a:Lsn0;

    invoke-interface {p0, p1, p2}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lrn0;)Lqn0;
    .registers 2

    iget-object p0, p0, Lg31;->a:Lsn0;

    invoke-interface {p0, p1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(Lrn0;)Lsn0;
    .registers 2

    iget-object p0, p0, Lg31;->a:Lsn0;

    invoke-interface {p0, p1}, Lsn0;->minusKey(Lrn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lsn0;)Lsn0;
    .registers 2

    iget-object p0, p0, Lg31;->a:Lsn0;

    invoke-interface {p0, p1}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method
