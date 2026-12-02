.class public final enum Lac8;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lac8;

.field public static final synthetic b:[Lac8;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lac8;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lac8;->a:Lac8;

    filled-new-array {v0}, [Lac8;

    move-result-object v0

    sput-object v0, Lac8;->b:[Lac8;

    return-void
.end method

.method public static values()[Lac8;
    .registers 1

    sget-object v0, Lac8;->b:[Lac8;

    invoke-virtual {v0}, [Lac8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lac8;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
