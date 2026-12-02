.class public final Lq05;
.super Ljava/lang/Object;

# interfaces
.implements Lqn0;
.implements Lrn0;


# static fields
.field public static final a:Lq05;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lq05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq05;->a:Lq05;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lrn0;)Lqn0;
    .registers 2

    invoke-static {p0, p1}, Lee3;->i(Lqn0;Lrn0;)Lqn0;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lrn0;
    .registers 1

    return-object p0
.end method

.method public final minusKey(Lrn0;)Lsn0;
    .registers 2

    invoke-static {p0, p1}, Lee3;->m(Lqn0;Lrn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lsn0;)Lsn0;
    .registers 2

    invoke-static {p0, p1}, Lee3;->n(Lqn0;Lsn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method
