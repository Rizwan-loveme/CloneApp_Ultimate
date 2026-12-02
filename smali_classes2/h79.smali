.class public final Lh79;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh79;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lh79;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh79;->a:Lh79;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_12

    const-class p0, Lh79;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq p0, v1, :cond_f

    goto :goto_12

    :cond_f
    check-cast p1, Lh79;

    return v0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
