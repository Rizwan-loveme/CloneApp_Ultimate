.class public abstract Lgh4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x4

    new-array v0, v0, [Lt74;

    sget-object v1, Loz4;->b:Lme2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ltz4;->b:Lme2;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Liz4;->b:Lme2;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lzz4;->b:Lme2;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljo5;->I([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lgh4;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lt74;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lt74;->isInline()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lgh4;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method
