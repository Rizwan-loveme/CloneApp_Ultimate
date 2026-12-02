.class public Lcom/ironsource/b6;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/ironsource/j5;

.field private final c:Lcom/ironsource/a6;

.field private final d:Lcom/ironsource/Ub;

.field private final e:Lcom/ironsource/B7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ironsource/j5;Lcom/ironsource/a6;Lcom/ironsource/Ub;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ironsource/Pb;->k0()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->a()Lcom/ironsource/B7;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/b6;->e:Lcom/ironsource/B7;

    iput-object p1, p0, Lcom/ironsource/b6;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/ironsource/b6;->b:Lcom/ironsource/j5;

    iput-object p3, p0, Lcom/ironsource/b6;->c:Lcom/ironsource/a6;

    iput-object p4, p0, Lcom/ironsource/b6;->d:Lcom/ironsource/Ub;

    return-void
.end method

.method public static bridge synthetic a(Lcom/ironsource/b6;)Lcom/ironsource/Ub;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/b6;->d:Lcom/ironsource/Ub;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/ironsource/D8;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lcom/ironsource/b6;->d:Lcom/ironsource/Ub;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/Ub;->a(Ljava/lang/String;)Z

    return-void

    :cond_17
    const-string p0, "Failed to delete file"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/D8;Ljava/lang/String;IILcom/ironsource/Vc;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, p0, Lcom/ironsource/b6;->e:Lcom/ironsource/B7;

    iget-object v1, p0, Lcom/ironsource/b6;->b:Lcom/ironsource/j5;

    invoke-virtual {v1}, Lcom/ironsource/j5;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ironsource/B7;->a(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_57

    iget-object v0, p0, Lcom/ironsource/b6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ironsource/X3;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, Lcom/ironsource/b6;->c:Lcom/ironsource/a6;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ironsource/b6$a;

    invoke-direct {v2, p0, p5}, Lcom/ironsource/b6$a;-><init>(Lcom/ironsource/b6;Lcom/ironsource/Vc;)V

    invoke-virtual {v0, v1, v2}, Lcom/ironsource/a6;->a(Ljava/lang/String;Lcom/ironsource/Vc;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p5

    if-eqz p5, :cond_45

    new-instance p2, Landroid/os/Message;

    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p1, 0x3f7

    iput p1, p2, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/ironsource/b6;->c:Lcom/ironsource/a6;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_45
    iget-object v0, p0, Lcom/ironsource/b6;->b:Lcom/ironsource/j5;

    iget-object v5, p0, Lcom/ironsource/b6;->c:Lcom/ironsource/a6;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ironsource/j5;->a(Lcom/ironsource/D8;Ljava/lang/String;IILandroid/os/Handler;)V

    return-void

    :cond_51
    const-string p0, "no_network_connection"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void

    :cond_57
    const-string p0, "no_disk_space"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void

    :cond_5d
    const-string p0, "Missing params for file"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/D8;Lorg/json/JSONObject;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p2, :cond_21

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lcom/ironsource/b6;->d:Lcom/ironsource/Ub;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/Ub;->b(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_15

    return-void

    :cond_15
    const-string p0, "Failed to update attribute"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string p0, "File does not exist"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void

    :cond_21
    const-string p0, "Missing attributes to update"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/D8;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->getFilesInFolderRecursive(Lcom/ironsource/D8;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->deleteFolderContentRecursive(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p0, p0, Lcom/ironsource/b6;->d:Lcom/ironsource/Ub;

    invoke-virtual {p0, v0}, Lcom/ironsource/Ub;->a(Ljava/util/ArrayList;)Z

    return-void

    :cond_1d
    const-string p0, "Failed to delete folder"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/ironsource/D8;)Lorg/json/JSONObject;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/ironsource/b6;->d:Lcom/ironsource/Ub;

    invoke-virtual {p0}, Lcom/ironsource/Ub;->b()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->buildFilesMapOfDirectory(Lcom/ironsource/D8;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "Folder does not exist"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lcom/ironsource/D8;)J
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {p1}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->getTotalSizeOfDir(Lcom/ironsource/D8;)J

    move-result-wide p0

    return-wide p0

    :cond_b
    const-string p0, "Folder does not exist"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
