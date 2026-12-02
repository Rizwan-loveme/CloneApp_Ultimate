.class public Lcom/pgl/ssdk/ces/out/PglSupport;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "nms"

    invoke-static {v0}, Lcom/pgl/ssdk/av;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBootid()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/pgl/ssdk/ces/out/PglSupport;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    :try_start_5
    const-string v0, "nms"

    invoke-static {v0}, Lcom/pgl/ssdk/av;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0xac

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    sput-object v0, Lcom/pgl/ssdk/ces/out/PglSupport;->a:Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1b

    return-object v0

    :catchall_1b
    :cond_1b
    const-string v0, ""

    return-object v0
.end method
