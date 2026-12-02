.class public abstract Lt17;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Lg17;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lt17;->a:Landroid/os/Handler;

    new-instance v0, Lg17;

    invoke-direct {v0}, Lg17;-><init>()V

    sput-object v0, Lt17;->b:Lg17;

    return-void
.end method

.method public static a()V
    .registers 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    const-string v0, "Method must be call on main thread."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
