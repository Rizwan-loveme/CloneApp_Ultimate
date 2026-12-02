.class public final Lsl3;
.super Landroid/content/ContextWrapper;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {p1, v0}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lsl3;->e:Ljava/io/File;

    sget p1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {p1, v0}, Lz00;->h(ILjava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    const-string v1, "files"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_25
    iput-object v0, p0, Lsl3;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "cache"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_37

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_37
    iput-object v0, p0, Lsl3;->b:Ljava/io/File;

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_42

    move-object v0, v1

    goto :goto_46

    :cond_42
    invoke-virtual {v0}, Landroid/content/Context;->getObbDir()Ljava/io/File;

    move-result-object v0

    :goto_46
    if-nez v0, :cond_4a

    move-object v2, v1

    goto :goto_5a

    :cond_4a
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget p1, Lrg1;->a:I

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5a

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_5a
    :goto_5a
    iput-object v2, p0, Lsl3;->c:Ljava/io/File;

    sget-object p1, Lz00;->h:Ljava/io/File;

    if-eqz p1, :cond_86

    new-instance v1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_86

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_86
    iput-object v1, p0, Lsl3;->d:Ljava/io/File;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lsl3;
    .registers 4

    const/4 v0, 0x0

    move-object v1, p0

    :goto_2
    const/16 v2, 0x8

    if-ge v0, v2, :cond_21

    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_21

    instance-of v2, v1, Lsl3;

    if-eqz v2, :cond_11

    check-cast v1, Lsl3;

    return-object v1

    :cond_11
    move-object v2, v1

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_21

    if-ne v2, v1, :cond_1d

    goto :goto_21

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    move-object v1, v2

    goto :goto_2

    :cond_21
    :goto_21
    instance-of v0, v1, Lsl3;

    if-eqz v0, :cond_28

    check-cast v1, Lsl3;

    return-object v1

    :cond_28
    new-instance v0, Lsl3;

    invoke-direct {v0, p0}, Lsl3;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final getCacheDir()Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lsl3;->e:Ljava/io/File;

    const-string v1, "cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_12
    return-object v0
.end method

.method public final getCodeCacheDir()Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lsl3;->e:Ljava/io/File;

    const-string v1, "code_cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_12
    return-object v0
.end method

.method public final getDatabasePath(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    const-string v0, "databases"

    iget-object p0, p0, Lsl3;->e:Ljava/io/File;

    if-eqz p1, :cond_3c

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3c

    :cond_d
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isAbsolute()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_27

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_27
    return-object v1

    :cond_28
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_38

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_38
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_3c
    :goto_3c
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_4c

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_4c
    const-string p0, ""

    invoke-direct {p1, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDir(Ljava/lang/String;I)Ljava/io/File;
    .registers 4

    new-instance p2, Ljava/io/File;

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    const-string v0, "app_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsl3;->e:Ljava/io/File;

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1a

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_1a
    return-object p2
.end method

.method public final getExternalCacheDir()Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lsl3;->b:Ljava/io/File;

    return-object p0
.end method

.method public final getExternalCacheDirs()[Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lsl3;->b:Ljava/io/File;

    filled-new-array {p0}, [Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    iget-object p0, p0, Lsl3;->a:Ljava/io/File;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1a

    :cond_b
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_19

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_19
    return-object v0

    :cond_1a
    :goto_1a
    return-object p0
.end method

.method public final getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;
    .registers 3

    iget-object p0, p0, Lsl3;->a:Ljava/io/File;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1a

    :cond_b
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_19

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_19
    move-object p0, v0

    :cond_1a
    :goto_1a
    filled-new-array {p0}, [Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final getExternalMediaDirs()[Ljava/io/File;
    .registers 3

    const/4 v0, 0x0

    iget-object p0, p0, Lsl3;->d:Ljava/io/File;

    if-eqz p0, :cond_b

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/io/File;

    aput-object p0, v1, v0

    return-object v1

    :cond_b
    new-array p0, v0, [Ljava/io/File;

    return-object p0
.end method

.method public final getFilesDir()Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lsl3;->e:Ljava/io/File;

    const-string v1, "files"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_12
    return-object v0
.end method

.method public final getNoBackupFilesDir()Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lsl3;->e:Ljava/io/File;

    const-string v1, "no_backup"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_12
    return-object v0
.end method

.method public final getObbDir()Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lsl3;->c:Ljava/io/File;

    return-object p0
.end method

.method public final getObbDirs()[Ljava/io/File;
    .registers 3

    const/4 v0, 0x0

    iget-object p0, p0, Lsl3;->c:Ljava/io/File;

    if-eqz p0, :cond_b

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/io/File;

    aput-object p0, v1, v0

    return-object v1

    :cond_b
    new-array p0, v0, [Ljava/io/File;

    return-object p0
.end method
