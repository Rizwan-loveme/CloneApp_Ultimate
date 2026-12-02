.class Lcom/bytedance/sdk/component/ahm$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/ahm;->kgy(Lcom/bytedance/sdk/component/ahm$ahm;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic kgy:Lcom/bytedance/sdk/component/ahm$ahm;

.field final synthetic rz:Lcom/bytedance/sdk/component/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm;Lcom/bytedance/sdk/component/ahm$ahm;Z)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm$3;->rz:Lcom/bytedance/sdk/component/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ahm$3;->kgy:Lcom/bytedance/sdk/component/ahm$ahm;

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/ahm$3;->ahm:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm$3;->rz:Lcom/bytedance/sdk/component/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ahm;->fi(Lcom/bytedance/sdk/component/ahm;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm$3;->rz:Lcom/bytedance/sdk/component/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm$3;->kgy:Lcom/bytedance/sdk/component/ahm$ahm;

    iget-boolean v3, p0, Lcom/bytedance/sdk/component/ahm$3;->ahm:Z

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/component/ahm;->ahm(Lcom/bytedance/sdk/component/ahm;Lcom/bytedance/sdk/component/ahm$ahm;Z)V
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_10} :catch_13
    .catchall {:try_start_7 .. :try_end_10} :catchall_11

    goto :goto_1f

    :catchall_11
    move-exception p0

    goto :goto_31

    :catch_13
    move-exception v1

    :try_start_14
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v3, "b9odhwysQcKMWtJPyEI="

    const-string v4, "Sfsj"

    const/16 v5, 0x1f4

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_11

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm$3;->rz:Lcom/bytedance/sdk/component/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ahm;->ahm(Lcom/bytedance/sdk/component/ahm;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_27
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm$3;->rz:Lcom/bytedance/sdk/component/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/component/ahm;->gf(Lcom/bytedance/sdk/component/ahm;)I

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_2e

    return-void

    :catchall_2e
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_31
    monitor-exit v0

    throw p0
.end method
