.class public final enum Ll01;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Ll01;

.field public static final synthetic b:[Ll01;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll01;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll01;->a:Ll01;

    filled-new-array {v0}, [Ll01;

    move-result-object v0

    sput-object v0, Ll01;->b:[Ll01;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll01;
    .registers 2

    const-class v0, Ll01;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll01;

    return-object p0
.end method

.method public static values()[Ll01;
    .registers 1

    sget-object v0, Ll01;->b:[Ll01;

    invoke-virtual {v0}, [Ll01;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll01;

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
