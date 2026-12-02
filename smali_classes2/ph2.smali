.class public final enum Lph2;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum a:Lph2;

.field public static final synthetic b:[Lph2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lph2;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lph2;->a:Lph2;

    filled-new-array {v0}, [Lph2;

    move-result-object v0

    sput-object v0, Lph2;->b:[Lph2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph2;
    .registers 2

    const-class v0, Lph2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph2;

    return-object p0
.end method

.method public static values()[Lph2;
    .registers 1

    sget-object v0, Lph2;->b:[Lph2;

    invoke-virtual {v0}, [Lph2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph2;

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

    invoke-static {v0, p0}, Ljo5;->r(Ljava/lang/String;Z)V

    return-void
.end method
