.class public final Lb86;
.super Ljava/lang/Object;


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "android:establish_vpn_service"

    const-string v1, "android:establish_vpn_manager"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb86;->e:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lb86;
    .registers 7

    sget-object v0, Lb86;->e:[Ljava/lang/String;

    new-instance v1, Lb86;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lb86;->a:J

    iput-wide v2, v1, Lb86;->b:J

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lb86;->c:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Lb86;->d:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ge v3, v4, :cond_1b

    goto :goto_2b

    :cond_1b
    new-instance v3, Lx76;

    invoke-direct {v3, v1, v2}, Lx76;-><init>(Ljava/lang/Object;B)V

    :try_start_20
    const-string v2, "appops"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, v0, p1, v3}, Lsl5;->u(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Lx76;)V
    :try_end_2b
    .catch Ljava/lang/NoSuchMethodError; {:try_start_20 .. :try_end_2b} :catch_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_2b} :catch_2b

    :catch_2b
    :goto_2b
    return-object v1
.end method
