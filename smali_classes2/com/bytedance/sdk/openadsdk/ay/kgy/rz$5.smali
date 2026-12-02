.class Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/io/File;

.field final synthetic ct:Lcom/bytedance/sdk/component/fi/ahm;

.field final synthetic fi:Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

.field final synthetic kgy:Z

.field final synthetic noq:I

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Ljava/lang/String;

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/fi/ahm;ILjava/lang/String;)V
    .registers 10

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->fi:Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->kgy:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->ahm:Ljava/io/File;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->rz:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->uq:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->ct:Lcom/bytedance/sdk/component/fi/ahm;

    iput p8, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->noq:I

    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->yo:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    const-string v1, "Sfsj"

    const-string v2, "a+IsjAK+ZcKyT8RwjR+hL178acA="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    :try_start_6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->kgy:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->ahm:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_13

    :catchall_10
    move-exception v0

    move-object v5, v0

    goto :goto_60

    :cond_13
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->rz:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->uq:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->ct:Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/vg;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->rz()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->ahm(Ljava/io/File;)V
    :try_end_5f
    .catchall {:try_start_6 .. :try_end_5f} :catchall_10

    goto :goto_7c

    :goto_60
    const/16 v0, 0x126

    invoke-static {v5, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->noq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, ", url="

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->yo:Ljava/lang/String;

    const-string v4, "unzip error: "

    const-string v6, "tp="

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "PlayableResManager"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7c
    :try_start_7c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;->ct:Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_85
    .catchall {:try_start_7c .. :try_end_85} :catchall_86

    return-void

    :catchall_86
    move-exception v0

    move-object p0, v0

    const/16 v0, 0x12c

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
