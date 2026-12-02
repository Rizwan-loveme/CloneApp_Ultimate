.class Lcom/bytedance/sdk/openadsdk/ahm/ahm$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ahm/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:Ljava/io/File;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ahm/ahm;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/ahm/ahm;Ljava/io/File;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ahm/ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ahm/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ahm/ahm$kgy;->ahm:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/ahm/ahm;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/ahm/ahm$1;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ahm/ahm$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/ahm/ahm;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ahm/ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ahm/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ahm/ahm$kgy;->ahm:Ljava/io/File;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/ahm/ahm;Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x5a

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    const-string v3, "d/w4sQqvYuGJRtIZuB61K1PcOJsNvWvLhQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
