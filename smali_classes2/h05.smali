.class public final enum Lh05;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lh05;

.field public static final b:Landroid/os/Handler;

.field public static final synthetic c:[Lh05;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lh05;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh05;->a:Lh05;

    filled-new-array {v0}, [Lh05;

    move-result-object v0

    sput-object v0, Lh05;->c:[Lh05;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lh05;->b:Landroid/os/Handler;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh05;
    .registers 2

    const-class v0, Lh05;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh05;

    return-object p0
.end method

.method public static values()[Lh05;
    .registers 1

    sget-object v0, Lh05;->c:[Lh05;

    invoke-virtual {v0}, [Lh05;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh05;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    sget-object p0, Lh05;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
