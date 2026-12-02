.class public final enum Le98;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum a:Le98;

.field public static final synthetic b:[Le98;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Le98;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le98;->a:Le98;

    filled-new-array {v0}, [Le98;

    move-result-object v0

    sput-object v0, Le98;->b:[Le98;

    return-void
.end method

.method public static values()[Le98;
    .registers 1

    sget-object v0, Le98;->b:[Le98;

    invoke-virtual {v0}, [Le98;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le98;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .registers 2

    const/4 p0, 0x0

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v0, p0}, Luv3;->l0(Ljava/lang/String;Z)V

    return-void
.end method
