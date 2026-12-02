.class public final Lxi5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public volatile b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:J

.field public volatile g:I

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/io/RandomAccessFile;

.field public final k:Lcn5;

.field public volatile l:J


# direct methods
.method public constructor <init>(Lcn5;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lxi5;->b:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxi5;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxi5;->f:J

    const/16 v0, -0x64

    iput v0, p0, Lxi5;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxi5;->h:Z

    iput-boolean v0, p0, Lxi5;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lxi5;->j:Ljava/io/RandomAccessFile;

    iput-object p1, p0, Lxi5;->k:Lcn5;

    :try_start_21
    invoke-virtual {p1}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbz6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v3, p0, Lxi5;->d:Ljava/io/File;

    invoke-static {v1, v2}, Lbz6;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lxi5;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_47

    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v2, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lxi5;->j:Ljava/io/RandomAccessFile;

    goto :goto_50

    :catchall_45
    move-exception p0

    goto :goto_68

    :cond_47
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lxi5;->j:Ljava/io/RandomAccessFile;

    :goto_50
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, p0, Lxi5;->f:J

    invoke-virtual {p0}, Lxi5;->a()V

    :cond_5f
    sget v1, Le08;->q:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_65

    const/4 v0, 0x1

    :cond_65
    iput-boolean v0, p0, Lxi5;->a:Z
    :try_end_67
    .catchall {:try_start_21 .. :try_end_67} :catchall_45

    return-void

    :goto_68
    const-string v0, "B+cjnBfi"

    const/16 v1, 0x5e

    const-string v2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F"

    const-string v3, "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcn5;->dg()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    invoke-static {}, Lbn5;->b()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, Lbn5;->b()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->rz()Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v0

    goto :goto_16

    :cond_f
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    const-string v1, "v_cache"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;-><init>(Ljava/lang/String;)V

    :goto_16
    iget-object v1, p0, Lxi5;->k:Lcn5;

    invoke-virtual {v1}, Lcn5;->fpp()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v2

    invoke-virtual {v1}, Lcn5;->sx()I

    move-result v3

    int-to-long v5, v3

    invoke-virtual {v2, v5, v6, v4}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->ahm(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    move-result-object v2

    invoke-virtual {v1}, Lcn5;->gm()I

    move-result v3

    int-to-long v5, v3

    invoke-virtual {v2, v5, v6, v4}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->rz(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object v0

    invoke-virtual {v1}, Lcn5;->xh()Ljava/lang/String;

    new-instance v2, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bytes="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lxi5;->f:J

    const-string v6, "-"

    invoke-static {v4, v5, v6, v3}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RANGE"

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v2

    invoke-virtual {v1}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v1

    const-string v2, "videoLoadWhenPlaying"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(I)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object v0

    new-instance v1, Lfz7;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lfz7;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/rz;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxi5;->i:Z

    iput p1, p0, Lxi5;->g:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lxi5;->b:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, " "

    const-string v2, "handleFailResponse: "

    filled-new-array {v2, v0, v1, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "CSJ_MediaDLPlay"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->ahm(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lxi5;->k:Lcn5;

    invoke-virtual {v0}, Lcn5;->kgy()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object p0, p0, Lxi5;->k:Lcn5;

    invoke-virtual {p0}, Lcn5;->rz()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_44

    :try_start_2a
    const-string v0, "error_real_code"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "error_real_msg"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_34
    .catchall {:try_start_2a .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception p0

    const-string p1, "U+8jkQ+5T8aJRuVYnwGvJkjr"

    const/16 p2, 0xe3

    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F"

    const-string v3, "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY="

    invoke-static {p0, v0, v3, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Lxi5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lxi5;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lxi5;->k:Lcn5;

    invoke-virtual {v1}, Lcn5;->dg()Ljava/lang/String;

    iget-object p0, p0, Lxi5;->k:Lcn5;

    invoke-virtual {p0}, Lcn5;->xh()Ljava/lang/String;

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p0

    goto :goto_7a

    :cond_19
    :try_start_19
    iget-object v1, p0, Lxi5;->d:Ljava/io/File;

    iget-object v2, p0, Lxi5;->e:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, p0, Lxi5;->j:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_2d

    :catchall_2b
    move-exception p0

    goto :goto_68

    :cond_2d
    :goto_2d
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lxi5;->e:Ljava/io/File;

    const-string v3, "rw"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lxi5;->j:Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lxi5;->k:Lcn5;

    invoke-virtual {v1}, Lcn5;->xh()Ljava/lang/String;

    iget-object p0, p0, Lxi5;->k:Lcn5;

    invoke-virtual {p0}, Lcn5;->dg()Ljava/lang/String;

    goto :goto_76

    :cond_43
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error renaming file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lxi5;->d:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxi5;->e:Ljava/io/File;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for completion!"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_68
    .catchall {:try_start_19 .. :try_end_68} :catchall_2b

    :goto_68
    :try_start_68
    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F"

    const-string v2, "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY="

    const-string v3, "WOEghQ+5fcI="

    const/16 v4, 0x14d

    invoke-static {p0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_76
    .catchall {:try_start_68 .. :try_end_76} :catchall_78

    :goto_76
    :try_start_76
    monitor-exit v0

    return-void

    :catchall_78
    move-exception p0

    throw p0
    :try_end_7a
    .catchall {:try_start_76 .. :try_end_7a} :catchall_17

    :goto_7a
    monitor-exit v0

    throw p0
.end method
