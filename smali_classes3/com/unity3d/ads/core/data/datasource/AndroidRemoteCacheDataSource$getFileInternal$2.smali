.class final Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;
.super Lrl4;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->getFileInternal(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILlp1;Ldn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrl4;",
        "Ljp1;"
    }
.end annotation

.annotation runtime Lys0;
    c = "com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource$getFileInternal$2"
    f = "AndroidRemoteCacheDataSource.kt"
    l = {
        0x4e,
        0x4f,
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cachePath:Ljava/io/File;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $intervalMs:I

.field final synthetic $onProgress:Llp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llp1;"
        }
    .end annotation
.end field

.field final synthetic $priority:Ljava/lang/Integer;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ILlp1;Ldn0;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Llp1;",
            "Ldn0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    iput-object p3, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    iput-object p4, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    iput-object p5, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    iput p6, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    iput-object p7, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:Llp1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldn0;",
            ")",
            "Ldn0;"
        }
    .end annotation

    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;

    iget-object v1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    iget-object v3, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    iget-object v4, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    iget-object v5, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    iget v6, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    iget-object v7, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:Llp1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ILlp1;Ldn0;)V

    iput-object p1, v0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ldo0;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldo0;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->invoke(Ldo0;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 48

    move-object/from16 v1, p0

    iget v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    sget-object v3, Lx41;->c:Lx41;

    sget-object v4, Ls05;->a:Ls05;

    const-string v6, ""

    const/16 v8, 0x22

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v15, Leo0;->a:Leo0;

    if-eqz v0, :cond_e6

    if-eq v0, v11, :cond_c7

    if-eq v0, v10, :cond_a9

    if-ne v0, v9, :cond_a1

    iget v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->I$0:I

    iget-wide v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$1:J

    const-wide/16 v16, 0x0

    iget-wide v12, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    iget-object v10, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$13:Ljava/lang/Object;

    check-cast v10, Lcx;

    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/io/Closeable;

    const/16 v19, 0x0

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$10:Ljava/lang/Object;

    check-cast v5, Lfv3;

    const/16 v21, 0x0

    iget-object v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$9:Ljava/lang/Object;

    check-cast v14, [B

    iget-object v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/io/InputStream;

    move/from16 v23, v0

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$7:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/io/Closeable;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$6:Ljava/lang/Object;

    check-cast v0, Llp1;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lgv3;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$4:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lfv3;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lcom/unity3d/services/core/network/model/HttpResponse;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/io/File;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/io/File;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ldo0;

    :try_start_6d
    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_95

    move-object/from16 v22, v0

    move-object/from16 p1, v6

    move-object/from16 v0, v25

    move-object/from16 v31, v29

    move-object v6, v2

    move-object/from16 v29, v4

    move-object/from16 v25, v24

    move-object/from16 v2, v26

    move-object/from16 v24, v9

    move-object v9, v5

    move/from16 v5, v23

    move-object/from16 v23, v3

    move-wide/from16 v44, v12

    move-object v13, v10

    move-object v12, v14

    move-object v14, v11

    move-wide v10, v7

    move-object v8, v15

    move-object/from16 v15, v27

    move-object/from16 v7, v28

    move-wide/from16 v26, v44

    goto/16 :goto_43a

    :catchall_95
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 p1, v6

    move-object/from16 v31, v29

    move-object v2, v0

    move-object/from16 v29, v4

    goto/16 :goto_52a

    :cond_a1
    const/16 v21, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v21

    :cond_a9
    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    iget-wide v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ldo0;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_26a

    :cond_c7
    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    iget-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/core/network/model/HttpRequest;

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ldo0;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_251

    :cond_e6
    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ldo0;

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    if-eqz v2, :cond_66f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_ff

    goto/16 :goto_66f

    :cond_ff
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    # getter for: Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;
    invoke-static {v2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getSessionRepository$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    move-result-object v2

    invoke-interface {v2}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object v2

    invoke-virtual {v2}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getEnsureCacheFolderExistences()Z

    move-result v2

    if-eqz v2, :cond_14d

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    if-eqz v2, :cond_12f

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_14d

    new-instance v23, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v24, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_IO_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v25, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v28}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILlu0;)V

    return-object v23

    :cond_12f
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_14d

    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_14d

    new-instance v23, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v24, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_IO_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v25, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v28}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILlu0;)V

    return-object v23

    :cond_14d
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    # getter for: Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->createFile:Lcom/unity3d/ads/core/domain/CreateFile;
    invoke-static {v2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getCreateFile$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/CreateFile;

    move-result-object v2

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".part"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Lcom/unity3d/ads/core/domain/CreateFile;->invoke(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_175

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_175
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    # getter for: Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->createFile:Lcom/unity3d/ads/core/domain/CreateFile;
    invoke-static {v5}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getCreateFile$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/CreateFile;

    move-result-object v5

    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".etag"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v7, v9}, Lcom/unity3d/ads/core/domain/CreateFile;->invoke(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1a0

    move-object v7, v5

    goto :goto_1a2

    :cond_1a0
    move-object/from16 v7, v21

    :goto_1a2
    if-eqz v7, :cond_1a9

    invoke-static {v7}, Lvg1;->P(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1ab

    :cond_1a9
    move-object/from16 v7, v21

    :goto_1ab
    invoke-static {}, Lbx2;->h()Lhw2;

    move-result-object v9

    cmp-long v13, v11, v16

    if-lez v13, :cond_1cf

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "bytes="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v14, 0x2d

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "Range"

    invoke-virtual {v9, v14, v13}, Lhw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1cf
    if-eqz v7, :cond_1eb

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\""

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v13, "If-Range"

    invoke-virtual {v9, v13, v7}, Lhw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1eb
    invoke-static {v9}, Lbx2;->b(Lhw2;)Lhw2;

    move-result-object v28

    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    if-eqz v7, :cond_1fa

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v41, v7

    goto :goto_1fd

    :cond_1fa
    const v41, 0x7fffffff

    :goto_1fd
    new-instance v23, Lcom/unity3d/services/core/network/model/HttpRequest;

    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    const v42, 0x1ffee

    const/16 v43, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v43}, Lcom/unity3d/services/core/network/model/HttpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/services/core/network/model/RequestType;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/services/core/network/model/BodyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIZLcom/unity3d/ads/core/data/model/OperationType;Ljava/io/File;IILlu0;)V

    move-object/from16 v7, v23

    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    # getter for: Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->httpClientProvider:Lcom/unity3d/ads/core/domain/HttpClientProvider;
    invoke-static {v9}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getHttpClientProvider$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/HttpClientProvider;

    move-result-object v9

    iput-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    iput-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    const/4 v13, 0x1

    iput v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    invoke-interface {v9, v1}, Lcom/unity3d/ads/core/domain/HttpClientProvider;->invoke(Ldn0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_247

    :goto_244
    move-object v8, v15

    goto/16 :goto_423

    :cond_247
    move-object/from16 v44, v7

    move-object v7, v0

    move-object/from16 v0, v44

    move-object/from16 v44, v5

    move-object v5, v2

    move-object/from16 v2, v44

    :goto_251
    check-cast v9, Lcom/unity3d/services/core/network/core/HttpClient;

    iput-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    move-object/from16 v13, v21

    iput-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    iput-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    iput v10, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    const/4 v13, 0x1

    invoke-interface {v9, v0, v13, v1}, Lcom/unity3d/services/core/network/core/HttpClient;->execute(Lcom/unity3d/services/core/network/model/HttpRequest;ZLdn0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_269

    goto :goto_244

    :cond_269
    move-wide v9, v11

    :goto_26a
    move-object v11, v0

    check-cast v11, Lcom/unity3d/services/core/network/model/HttpResponse;

    invoke-static {v11}, Lcom/unity3d/services/core/network/model/HttpResponseKt;->isSuccessful(Lcom/unity3d/services/core/network/model/HttpResponse;)Z

    move-result v0

    if-nez v0, :cond_294

    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v1, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Request failed with status code "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    return-object v0

    :cond_294
    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v12, "ETag"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2b8

    invoke-static {v0}, Lbg0;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b8

    const/4 v13, 0x1

    new-array v12, v13, [C

    aput-char v8, v12, v19

    invoke-static {v0, v12}, Lth4;->d1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b6

    goto :goto_2b8

    :cond_2b6
    move-object v13, v0

    goto :goto_2b9

    :cond_2b8
    :goto_2b8
    move-object v13, v6

    :goto_2b9
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c0

    goto :goto_2c1

    :cond_2c0
    const/4 v13, 0x0

    :goto_2c1
    if-eqz v13, :cond_2df

    sget-object v0, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_2d0
    invoke-static {v8, v13, v0}, Lvg1;->R(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_2d3
    .catchall {:try_start_2d0 .. :try_end_2d3} :catchall_2d7

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    goto :goto_2df

    :catchall_2d7
    move-exception v0

    move-object v1, v0

    :try_start_2d9
    throw v1
    :try_end_2da
    .catchall {:try_start_2d9 .. :try_end_2da} :catchall_2da

    :catchall_2da
    move-exception v0

    invoke-static {v8, v1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2df
    :goto_2df
    cmp-long v0, v9, v16

    if-lez v0, :cond_2f3

    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    move-result v0

    const/16 v8, 0xc8

    if-ne v0, v8, :cond_2f3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-wide/from16 v9, v16

    :cond_2f3
    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getBody()Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/io/InputStream;

    if-eqz v8, :cond_2ff

    move-object v13, v0

    check-cast v13, Ljava/io/InputStream;

    goto :goto_300

    :cond_2ff
    const/4 v13, 0x0

    :goto_300
    if-nez v13, :cond_313

    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v1, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Response body is not an InputStream"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    return-object v0

    :cond_313
    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    move-result v0

    const/16 v8, 0xce

    if-ne v0, v8, :cond_32a

    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v23

    cmp-long v0, v23, v16

    if-lez v0, :cond_32a

    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v23

    add-long v23, v23, v9

    goto :goto_32e

    :cond_32a
    invoke-virtual {v11}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v23

    :goto_32e
    new-instance v8, Lfv3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgv3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v12, v6

    move-object/from16 p1, v7

    invoke-static {}, Ls43;->a()J

    move-result-wide v6

    sget v14, Lu41;->d:I

    iget v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    move-wide/from16 v25, v9

    move-object v10, v8

    invoke-static {v14, v3}, Lyq0;->z(ILx41;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lnj;->x(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lgv3;->a:J

    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:Llp1;

    iget v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    const/16 v8, 0x2000

    :try_start_356
    new-array v8, v8, [B

    new-instance v9, Lfv3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V
    :try_end_35d
    .catchall {:try_start_356 .. :try_end_35d} :catchall_562

    :try_start_35d
    sget-object v14, Lwc3;->a:Ljava/util/logging/Logger;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/io/FileOutputStream;

    move-object/from16 v27, v0

    const/4 v0, 0x1

    invoke-direct {v14, v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_36a
    .catchall {:try_start_35d .. :try_end_36a} :catchall_557

    move-object/from16 v22, v2

    :try_start_36c
    new-instance v2, Lgk;

    new-instance v0, Llr4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_373
    .catchall {:try_start_36c .. :try_end_373} :catchall_555

    move-object/from16 v29, v4

    const/4 v4, 0x1

    :try_start_376
    invoke-direct {v2, v14, v0, v4}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_379
    .catchall {:try_start_376 .. :try_end_379} :catchall_553

    :try_start_379
    new-instance v0, Lkt3;

    invoke-direct {v0, v2}, Lkt3;-><init>(Llc4;)V
    :try_end_37e
    .catchall {:try_start_379 .. :try_end_37e} :catchall_53e

    move-object/from16 v30, v0

    move-object v14, v13

    move-object/from16 v4, v22

    move-object/from16 v22, p1

    move-object/from16 v13, v30

    move-object v0, v6

    move-object/from16 p1, v12

    move-object v6, v2

    move-object v12, v8

    move-object/from16 v2, v27

    move-wide/from16 v26, v25

    move/from16 v25, v7

    move-object v7, v11

    move-wide/from16 v44, v23

    move-object/from16 v23, v3

    move-object v3, v14

    move-object/from16 v24, v15

    move-object v15, v10

    move-wide/from16 v10, v44

    :goto_39d
    :try_start_39d
    invoke-virtual {v14, v12}, Ljava/io/InputStream;->read([B)I

    move-result v8

    iput v8, v9, Lfv3;->a:I
    :try_end_3a3
    .catchall {:try_start_39d .. :try_end_3a3} :catchall_524

    move-object/from16 v31, v6

    const/4 v6, -0x1

    if-eq v8, v6, :cond_4ed

    move/from16 v6, v19

    :try_start_3aa
    invoke-interface {v13, v6, v8, v12}, Lcx;->o(II[B)Lcx;

    invoke-interface {v13}, Lcx;->flush()V

    iget v8, v15, Lfv3;->a:I

    iget v6, v9, Lfv3;->a:I

    add-int/2addr v8, v6

    iput v8, v15, Lfv3;->a:I

    if-eqz v0, :cond_4c3

    move-object v6, v9

    iget-wide v8, v2, Lgv3;->a:J

    invoke-static {v8, v9}, Lwq4;->b(J)J

    move-result-wide v8

    sget v32, Lu41;->d:I

    cmp-long v8, v8, v16

    if-gez v8, :cond_3c8

    const/4 v8, 0x1

    goto :goto_3c9

    :cond_3c8
    const/4 v8, 0x0

    :goto_3c9
    if-nez v8, :cond_4a9

    iget v8, v15, Lfv3;->a:I

    int-to-long v8, v8

    add-long v8, v26, v8

    move-object/from16 v32, v6

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v9, v22

    iput-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    iput-object v15, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$4:Ljava/lang/Object;

    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$5:Ljava/lang/Object;

    iput-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$6:Ljava/lang/Object;

    iput-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$7:Ljava/lang/Object;

    iput-object v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$8:Ljava/lang/Object;

    iput-object v12, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$9:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v32

    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$10:Ljava/lang/Object;
    :try_end_3f8
    .catchall {:try_start_3aa .. :try_end_3f8} :catchall_49d

    move-object/from16 v32, v2

    move-object/from16 v2, v31

    :try_start_3fc
    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$11:Ljava/lang/Object;
    :try_end_3fe
    .catchall {:try_start_3fc .. :try_end_3fe} :catchall_495

    move-object/from16 v31, v4

    move-object/from16 v4, v30

    :try_start_402
    iput-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$12:Ljava/lang/Object;

    iput-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$13:Ljava/lang/Object;
    :try_end_406
    .catchall {:try_start_402 .. :try_end_406} :catchall_491

    move-object/from16 v33, v12

    move-object/from16 v30, v13

    move-wide/from16 v12, v26

    :try_start_40c
    iput-wide v12, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    iput-wide v10, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$1:J
    :try_end_410
    .catchall {:try_start_40c .. :try_end_410} :catchall_48d

    move-object/from16 v26, v5

    move/from16 v5, v25

    :try_start_414
    iput v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->I$0:I

    move/from16 v25, v5

    const/4 v5, 0x3

    iput v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    invoke-interface {v0, v6, v8, v1}, Llp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_41f
    .catchall {:try_start_414 .. :try_end_41f} :catchall_47e

    move-object/from16 v8, v24

    if-ne v6, v8, :cond_424

    :goto_423
    return-object v8

    :cond_424
    move-object/from16 v5, v30

    move-object/from16 v30, v26

    move-wide/from16 v26, v12

    move-object v13, v5

    move-object v6, v2

    move-object/from16 v24, v4

    move-object/from16 v2, v22

    move/from16 v5, v25

    move-object/from16 v12, v33

    move-object/from16 v25, v3

    move-object/from16 v22, v9

    move-object/from16 v9, v32

    :goto_43a
    :try_start_43a
    invoke-static {}, Ls43;->a()J

    move-result-wide v3

    sget v32, Lu41;->d:I
    :try_end_440
    .catchall {:try_start_43a .. :try_end_440} :catchall_478

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v0, v23

    move-object/from16 v23, v6

    :try_start_448
    invoke-static {v5, v0}, Lyq0;->z(ILx41;)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lnj;->x(JJ)J

    move-result-wide v3

    iput-wide v3, v2, Lgv3;->a:J
    :try_end_452
    .catchall {:try_start_448 .. :try_end_452} :catchall_46a

    move-object/from16 v6, v23

    move-object/from16 v3, v25

    move-object/from16 v4, v31

    move-object/from16 v7, v33

    const/16 v19, 0x0

    move-object/from16 v23, v0

    move/from16 v25, v5

    move-object/from16 v5, v30

    move-object/from16 v0, v32

    move-object/from16 v30, v24

    move-object/from16 v24, v8

    goto/16 :goto_39d

    :catchall_46a
    move-exception v0

    :goto_46b
    move-object v2, v0

    move-object/from16 v9, v24

    move-object/from16 v24, v25

    move-wide/from16 v12, v26

    move-object/from16 v28, v33

    move-object/from16 v27, v15

    goto/16 :goto_52a

    :catchall_478
    move-exception v0

    move-object/from16 v23, v6

    move-object/from16 v33, v7

    goto :goto_46b

    :catchall_47e
    move-exception v0

    :goto_47f
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object v9, v4

    move-object/from16 v28, v7

    move-object/from16 v27, v15

    move-object/from16 v30, v26

    move-object v2, v0

    goto/16 :goto_52a

    :catchall_48d
    move-exception v0

    :goto_48e
    move-object/from16 v26, v5

    goto :goto_47f

    :catchall_491
    move-exception v0

    move-wide/from16 v12, v26

    goto :goto_48e

    :catchall_495
    move-exception v0

    move-object/from16 v31, v4

    :goto_498
    move-wide/from16 v12, v26

    move-object/from16 v4, v30

    goto :goto_48e

    :catchall_49d
    move-exception v0

    move-wide/from16 v12, v26

    move-object/from16 v2, v31

    move-object/from16 v31, v4

    move-object/from16 v26, v5

    move-object/from16 v4, v30

    goto :goto_47f

    :cond_4a9
    move-object/from16 v32, v6

    move-object/from16 v33, v12

    move-object/from16 v9, v22

    move-object/from16 v8, v24

    move-object v6, v0

    move-object/from16 v22, v2

    move-object/from16 v0, v23

    :goto_4b6
    move-object/from16 v2, v31

    move-object/from16 v31, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v13

    move-wide/from16 v12, v26

    move-object/from16 v26, v5

    goto :goto_4d1

    :cond_4c3
    move-object/from16 v32, v9

    move-object v6, v0

    move-object/from16 v33, v12

    move-object/from16 v9, v22

    move-object/from16 v0, v23

    move-object/from16 v8, v24

    move-object/from16 v22, v2

    goto :goto_4b6

    :goto_4d1
    move-object/from16 v23, v0

    move-object v0, v6

    move-object/from16 v24, v8

    move-object/from16 v5, v26

    const/16 v19, 0x0

    move-object v6, v2

    move-wide/from16 v26, v12

    move-object/from16 v2, v22

    move-object/from16 v13, v30

    move-object/from16 v12, v33

    move-object/from16 v30, v4

    move-object/from16 v22, v9

    move-object/from16 v4, v31

    move-object/from16 v9, v32

    goto/16 :goto_39d

    :cond_4ed
    move-wide/from16 v12, v26

    move-object/from16 v2, v31

    const/4 v0, 0x0

    move-object/from16 v31, v4

    move-object/from16 v26, v5

    move-object/from16 v4, v30

    :try_start_4f8
    invoke-static {v4, v0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4fb
    .catchall {:try_start_4f8 .. :try_end_4fb} :catchall_51a

    :try_start_4fb
    invoke-static {v2, v0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4fe
    .catchall {:try_start_4fb .. :try_end_4fe} :catchall_50e

    :try_start_4fe
    invoke-static {v3, v0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_501
    .catchall {:try_start_4fe .. :try_end_501} :catchall_508

    move-wide v4, v12

    move-object/from16 v2, v29

    :goto_504
    move-object/from16 v0, v26

    goto/16 :goto_57e

    :catchall_508
    move-exception v0

    move-wide v4, v12

    move-object/from16 v22, v31

    goto/16 :goto_576

    :catchall_50e
    move-exception v0

    move-object v2, v0

    move-object v11, v7

    move-wide v9, v12

    move-object v8, v15

    move-object/from16 v5, v26

    move-object/from16 v22, v31

    move-object v13, v3

    goto/16 :goto_56a

    :catchall_51a
    move-exception v0

    move-object v11, v7

    move-wide v9, v12

    move-object v8, v15

    move-object/from16 v5, v26

    move-object v13, v3

    move-object v3, v2

    :goto_522
    move-object v2, v0

    goto :goto_548

    :catchall_524
    move-exception v0

    move-object/from16 v31, v4

    move-object v2, v6

    goto/16 :goto_498

    :goto_52a
    :try_start_52a
    throw v2
    :try_end_52b
    .catchall {:try_start_52a .. :try_end_52b} :catchall_52b

    :catchall_52b
    move-exception v0

    :try_start_52c
    invoke-static {v9, v2}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_530
    .catchall {:try_start_52c .. :try_end_530} :catchall_530

    :catchall_530
    move-exception v0

    move-object v2, v0

    move-wide v9, v12

    move-object/from16 v3, v23

    move-object/from16 v13, v24

    move-object/from16 v8, v27

    move-object/from16 v11, v28

    move-object/from16 v5, v30

    goto :goto_548

    :catchall_53e
    move-exception v0

    move-object/from16 p1, v12

    move-object v3, v2

    move-object v8, v10

    move-object/from16 v31, v22

    move-wide/from16 v9, v25

    goto :goto_522

    :goto_548
    :try_start_548
    throw v2
    :try_end_549
    .catchall {:try_start_548 .. :try_end_549} :catchall_549

    :catchall_549
    move-exception v0

    :try_start_54a
    invoke-static {v3, v2}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_54e
    .catchall {:try_start_54a .. :try_end_54e} :catchall_54e

    :catchall_54e
    move-exception v0

    move-object v2, v0

    move-object/from16 v22, v31

    goto :goto_56a

    :catchall_553
    move-exception v0

    goto :goto_567

    :catchall_555
    move-exception v0

    goto :goto_55a

    :catchall_557
    move-exception v0

    move-object/from16 v22, v2

    :goto_55a
    move-object/from16 v29, v4

    goto :goto_567

    :goto_55d
    move-object v2, v0

    move-object v8, v10

    move-wide/from16 v9, v25

    goto :goto_56a

    :catchall_562
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v29, v4

    :goto_567
    move-object/from16 p1, v12

    goto :goto_55d

    :goto_56a
    :try_start_56a
    throw v2
    :try_end_56b
    .catchall {:try_start_56a .. :try_end_56b} :catchall_56b

    :catchall_56b
    move-exception v0

    :try_start_56c
    invoke-static {v13, v2}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_570
    .catchall {:try_start_56c .. :try_end_570} :catchall_570

    :catchall_570
    move-exception v0

    move-object/from16 v26, v5

    move-object v15, v8

    move-wide v4, v9

    move-object v7, v11

    :goto_576
    new-instance v2, Lj14;

    invoke-direct {v2, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v31, v22

    goto :goto_504

    :goto_57e
    invoke-static {v2}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_58e

    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v1, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    invoke-direct {v0, v1, v3, v2}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    return-object v0

    :cond_58e
    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    move-result v2

    const/16 v8, 0xce

    if-ne v2, v8, :cond_5a4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v8

    add-long/2addr v8, v4

    cmp-long v2, v2, v8

    if-nez v2, :cond_662

    goto :goto_5c3

    :cond_5a4
    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5bb

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_662

    goto :goto_5c3

    :cond_5bb
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-lez v2, :cond_662

    :goto_5c3
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_5cc
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5e3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_5d9

    goto :goto_5e3

    :cond_5d9
    const-string v0, "Final file exists and could not be deleted before overwriting"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_5e1
    move-exception v0

    goto :goto_609

    :cond_5e3
    :goto_5e3
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_601

    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5fe

    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_5f6

    goto :goto_5fe

    :cond_5f6
    const-string v0, "Could not delete Etag file after successful download"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_5fe
    :goto_5fe
    move-object/from16 v4, v29

    goto :goto_60e

    :cond_601
    const-string v0, "Could not rename temporary file to final file"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_609
    .catchall {:try_start_5cc .. :try_end_609} :catchall_5e1

    :goto_609
    new-instance v4, Lj14;

    invoke-direct {v4, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    :goto_60e
    invoke-static {v4}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_61e

    new-instance v1, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_STATE_WRONG:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    invoke-direct {v1, v2, v3, v0}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    return-object v1

    :cond_61e
    new-instance v16, Lcom/unity3d/ads/core/data/model/CachedFile;

    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    iget-object v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    # getter for: Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->getFileExtensionFromUrl:Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;
    invoke-static {v4}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getGetFileExtensionFromUrl$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    move-result-object v4

    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;->invoke(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_635

    move-object/from16 v20, p1

    goto :goto_637

    :cond_635
    move-object/from16 v20, v4

    :goto_637
    iget v4, v15, Lfv3;->a:I

    int-to-long v4, v4

    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getProtocol()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    if-eqz v1, :cond_651

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v24, v7

    :goto_648
    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-wide/from16 v21, v4

    goto :goto_655

    :cond_651
    const v24, 0x7fffffff

    goto :goto_648

    :goto_655
    invoke-direct/range {v16 .. v24}, Lcom/unity3d/ads/core/data/model/CachedFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;I)V

    move-object/from16 v0, v16

    new-instance v1, Lcom/unity3d/ads/core/data/model/CacheResult$Success;

    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    invoke-direct {v1, v0, v2}, Lcom/unity3d/ads/core/data/model/CacheResult$Success;-><init>(Lcom/unity3d/ads/core/data/model/CachedFile;Lcom/unity3d/ads/core/data/model/CacheSource;)V

    return-object v1

    :cond_662
    new-instance v3, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v4, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v5, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILlu0;)V

    return-object v3

    :cond_66f
    :goto_66f
    new-instance v4, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    sget-object v5, Lcom/unity3d/ads/core/data/model/CacheError;->MALFORMED_URL:Lcom/unity3d/ads/core/data/model/CacheError;

    sget-object v6, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILlu0;)V

    return-object v4
.end method
