.class public final Lcom/unity3d/ads/core/utils/GetExternalStorageDirKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getExternalStorageDir(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_e

    invoke-static {p0}, Lcom/unity3d/ads/core/utils/GetExternalStorageDirKt;->primaryStorageVolumeDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lcom/unity3d/ads/core/utils/GetExternalStorageDirKt;->legacyExternalStorageDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final legacyExternalStorageDir()Ljava/io/File;
    .registers 2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "mounted_ro"

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :cond_17
    :goto_17
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final primaryStorageVolumeDir(Landroid/content/Context;)Ljava/io/File;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/storage/StorageManager;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroid/os/storage/StorageManager;->getPrimaryStorageVolume()Landroid/os/storage/StorageVolume;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-static {p0}, Lm3;->j(Landroid/os/storage/StorageVolume;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method
