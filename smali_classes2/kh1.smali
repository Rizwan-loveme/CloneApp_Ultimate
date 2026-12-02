.class public final enum Lkh1;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lkh1;

.field public static final synthetic b:[Lkh1;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkh1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkh1;->a:Lkh1;

    filled-new-array {v0}, [Lkh1;

    move-result-object v0

    sput-object v0, Lkh1;->b:[Lkh1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkh1;
    .registers 2

    const-class v0, Lkh1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkh1;

    return-object p0
.end method

.method public static values()[Lkh1;
    .registers 1

    sget-object v0, Lkh1;->b:[Lkh1;

    invoke-virtual {v0}, [Lkh1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkh1;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
