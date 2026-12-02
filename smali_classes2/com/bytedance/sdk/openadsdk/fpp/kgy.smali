.class public Lcom/bytedance/sdk/openadsdk/fpp/kgy;
.super Ljava/lang/Object;


# static fields
.field private static final ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static kgy:Z = true


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/fpp/kgy;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private static ahm()Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Ljava/lang/Class;

    const-string v2, "forName"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v4, "getDeclaredField"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v3, "android.webkit.WebViewFactory"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const-string v3, "sDataDirectorySuffix"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_3c

    return-object v1

    :catchall_3c
    move-exception v1

    const-string v2, "T/w0sgaoRMaJRPNUniK1Ll3nNQ=="

    const/16 v3, 0xcf

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a"

    const-string v5, "b9oAgA+oYO6OQ8N1iR2wLUk="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private static ahm(Landroid/content/Context;)V
    .registers 11

    const-string v0, "WOYolgiLbMW2Q9JKqBC0KXfhLp4="

    const-string v1, "b9oAgA+oYO6OQ8N1iR2wLUk="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpp/kgy;->ahm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v3, "webview"

    goto :goto_1d

    :cond_13
    const-string v4, "webview_"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1d
    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/io/File;

    const-string v4, "webview_data.lock"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_38

    goto/16 :goto_9c

    :cond_38
    const/16 p0, 0xa4

    const/16 v4, 0x9d

    const/4 v5, 0x0

    :try_start_3d
    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v7, "rw"

    invoke-direct {v6, v3, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_44} :catch_80
    .catchall {:try_start_3d .. :try_end_44} :catchall_7d

    :try_start_44
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v7
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_48} :catch_78
    .catchall {:try_start_44 .. :try_end_48} :catchall_76

    if-eqz v7, :cond_54

    :try_start_4a
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v5

    goto :goto_54

    :catchall_4f
    move-exception v3

    move-object v5, v7

    goto :goto_9d

    :catch_52
    move-exception v5

    goto :goto_84

    :cond_54
    :goto_54
    if-eqz v5, :cond_5a

    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V

    goto :goto_5d

    :cond_5a
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/fpp/kgy;->kgy(Ljava/io/File;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_5d} :catch_52
    .catchall {:try_start_4a .. :try_end_5d} :catchall_4f

    :goto_5d
    if-eqz v7, :cond_6a

    :try_start_5f
    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_63

    goto :goto_6a

    :catchall_63
    move-exception v3

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6a
    :goto_6a
    :try_start_6a
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_6e

    goto :goto_9c

    :catchall_6e
    move-exception v3

    invoke-static {v3, v2, v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :catchall_76
    move-exception v3

    goto :goto_9d

    :catch_78
    move-exception v7

    move-object v9, v7

    move-object v7, v5

    move-object v5, v9

    goto :goto_84

    :catchall_7d
    move-exception v3

    move-object v6, v5

    goto :goto_9d

    :catch_80
    move-exception v6

    move-object v7, v5

    move-object v5, v6

    move-object v6, v7

    :goto_84
    const/16 v8, 0x96

    :try_start_86
    invoke-static {v5, v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/fpp/kgy;->kgy(Ljava/io/File;)V
    :try_end_8c
    .catchall {:try_start_86 .. :try_end_8c} :catchall_4f

    if-eqz v7, :cond_99

    :try_start_8e
    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_92

    goto :goto_99

    :catchall_92
    move-exception v3

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_99
    :goto_99
    if-eqz v6, :cond_9c

    goto :goto_6a

    :cond_9c
    :goto_9c
    return-void

    :goto_9d
    if-eqz v5, :cond_aa

    :try_start_9f
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_a2
    .catchall {:try_start_9f .. :try_end_a2} :catchall_a3

    goto :goto_aa

    :catchall_a3
    move-exception v5

    invoke-static {v5, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_aa
    :goto_aa
    if-eqz v6, :cond_b7

    :try_start_ac
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_af
    .catchall {:try_start_ac .. :try_end_af} :catchall_b0

    goto :goto_b7

    :catchall_b0
    move-exception v4

    invoke-static {v4, v2, v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b7
    :goto_b7
    throw v3
.end method

.method public static kgy()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/fpp/kgy;->kgy:Z

    return-void
.end method

.method public static kgy(Landroid/content/Context;)V
    .registers 9

    const-string v0, "init: "

    const-string v1, "UuAkgQ=="

    const-string v2, "b9oAgA+oYO6OQ8N1iR2wLUk="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a"

    const-string v4, "TTAD.TTMultiInitHelper"

    if-nez p0, :cond_e

    goto/16 :goto_84

    :cond_e
    sget-boolean v5, Lcom/bytedance/sdk/openadsdk/fpp/kgy;->kgy:Z

    if-nez v5, :cond_14

    goto/16 :goto_84

    :cond_14
    sget-object v5, Lcom/bytedance/sdk/openadsdk/fpp/kgy;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_84

    :cond_1f
    :try_start_1f
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_84

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "webview_defend"

    invoke-static {v5, v7}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_84

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy;->ahm(Landroid/content/Context;)V

    return-void

    :catchall_37
    move-exception p0

    goto :goto_85

    :cond_39
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/gm;->ahm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5
    :try_end_3d
    .catchall {:try_start_1f .. :try_end_3d} :catchall_37

    :try_start_3d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5f

    :catch_5b
    move-exception p0

    goto :goto_70

    :catch_5d
    move-exception p0

    goto :goto_79

    :cond_5f
    :goto_5f
    invoke-static {v5}, Lk3;->w(Ljava/lang/String;)V

    const-string p0, "init: WebView.setDataDirectorySuffix with "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6f
    .catch Ljava/lang/IllegalStateException; {:try_start_3d .. :try_end_6f} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_6f} :catch_5b
    .catchall {:try_start_3d .. :try_end_6f} :catchall_37

    return-void

    :goto_70
    const/16 v5, 0x48

    :try_start_72
    invoke-static {p0, v3, v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_84

    :goto_79
    const/16 v6, 0x44

    invoke-static {p0, v3, v2, v1, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/fpp/kgy;->kgy(Ljava/lang/String;)V
    :try_end_84
    .catchall {:try_start_72 .. :try_end_84} :catchall_37

    :cond_84
    :goto_84
    return-void

    :goto_85
    const/16 v5, 0x4d

    invoke-static {p0, v3, v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static kgy(Ljava/io/File;)V
    .registers 2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy;->kgy(Ljava/io/File;Z)V

    return-void
.end method

.method private static kgy(Ljava/io/File;Z)V
    .registers 5

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_21

    :try_start_8
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string p1, "T/w0thG5aNOFZthehzepJF4="

    const/16 v0, 0xbc

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a"

    const-string v2, "b9oAgA+oYO6OQ8N1iR2wLUk="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.TTMultiInitHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method private static kgy(Ljava/lang/String;)V
    .registers 6

    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "forName"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "getDeclaredField"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v3, "android.webkit.WebViewFactory"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-string v3, "sDataDirectorySuffix"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_0 .. :try_end_47} :catchall_48

    :cond_47
    return-void

    :catchall_48
    move-exception p0

    const-string v0, "T/w0pgaoTcaUS/NUnhSjPFT8NKYWum/OmA=="

    const/16 v1, 0x6f

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a"

    const-string v3, "b9oAgA+oYO6OQ8N1iR2wLUk="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "TTAD.TTMultiInitHelper"

    const-string v1, "trySetDataDirectorySuffix: "

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
