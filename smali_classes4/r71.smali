.class public final Lr71;
.super Ljava/lang/Object;

# interfaces
.implements Lsn0;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lr71;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lr71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr71;->a:Lr71;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;
    .registers 3

    return-object p1
.end method

.method public final get(Lrn0;)Lqn0;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final minusKey(Lrn0;)Lsn0;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final plus(Lsn0;)Lsn0;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method
