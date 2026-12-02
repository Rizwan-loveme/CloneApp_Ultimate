.class public Lcom/bytedance/sdk/openadsdk/ahm/rz;
.super Lcom/bytedance/sdk/openadsdk/ahm/ahm;


# instance fields
.field private ahm:I

.field private rz:I

.field private volatile uq:Z


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ahm/ahm;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->ahm:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->rz:I

    if-lez p1, :cond_11

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->ahm:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->rz:I

    return-void

    :cond_11
    const-string p0, "Max count must be positive number!"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIZ)V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ahm/ahm;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->ahm:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->rz:I

    if-lez p1, :cond_13

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->ahm:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->rz:I

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->uq:Z

    return-void

    :cond_13
    const-string p0, "Max count must be positive number!"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private rz(Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ahm/ahm;->ahm(Ljava/util/List;)J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ahm/rz;->kgy(JI)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v6

    if-eqz v6, :cond_2b

    add-int/lit8 v2, v2, -0x1

    sub-long/2addr v0, v4

    :cond_2b
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ahm/rz;->kgy(Ljava/io/File;JI)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_31
    return-void
.end method

.method private uq(Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_81

    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_81

    :cond_a
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ahm/ahm;->ahm(Ljava/util/List;)J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ahm/rz;->kgy(JI)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_81

    :cond_19
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_3a
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_42
    :goto_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_42

    if-nez v3, :cond_42

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_6e

    add-int/lit8 v2, v2, -0x1

    sub-long/2addr v0, v5

    :cond_6e
    invoke-virtual {p0, v4, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ahm/rz;->kgy(Ljava/io/File;JI)Z

    move-result v4
    :try_end_72
    .catchall {:try_start_2 .. :try_end_72} :catchall_75

    if-nez v4, :cond_81

    goto :goto_42

    :catchall_75
    move-exception p0

    const-string p1, "V/w4sQawbNOFbN5RiQ=="

    const/16 v0, 0x7a

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    const-string v2, "b+E5lA+fZtKOXvtPmTWpO1DIJJkG"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_81
    :goto_81
    return-void
.end method


# virtual methods
.method public kgy(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->uq:Z

    if-eqz v0, :cond_b

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ahm/rz;->uq(Ljava/util/List;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->uq:Z

    return-void

    :cond_b
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ahm/rz;->rz(Ljava/util/List;)V

    return-void
.end method

.method public kgy(JI)Z
    .registers 4

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->ahm:I

    if-gt p3, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public kgy(Ljava/io/File;JI)Z
    .registers 5

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ahm/rz;->rz:I

    if-gt p4, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
