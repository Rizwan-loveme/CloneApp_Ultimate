.class public Lcom/bytedance/sdk/openadsdk/utils/muf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static volatile kgy:Z


# instance fields
.field private final ahm:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private rz:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/muf;->ahm:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/muf;->ahm()V

    return-void
.end method

.method private ahm()V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "TTCache"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/muf;->rz:Ljava/lang/String;
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_1c

    return-void

    :catchall_1c
    move-exception p0

    const-string v0, "UuAkgTO9fc8="

    const/16 v1, 0x43

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b9oOhwKvYe+BRNNRiQM="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/utils/muf;
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/muf;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/muf;-><init>()V

    return-object v0
.end method

.method private kgy(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 22

    move-object/from16 v1, p0

    const-string v0, "0"

    const-string v2, "U+8jkQ+5e+KYSdJNmBivJg=="

    const-string v3, "b9oOhwKvYe+BRNNRiQM="

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const/16 v5, 0xb7

    const/16 v6, 0xb0

    :try_start_e
    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/utils/muf;->rz:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/utils/muf;->ahm()V

    goto :goto_1f

    :catchall_1a
    move-exception v0

    const/4 v1, 0x0

    :goto_1c
    const/4 v7, 0x0

    goto/16 :goto_103

    :cond_1f
    :goto_1f
    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/utils/muf;->rz:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_29

    goto/16 :goto_11c

    :cond_29
    new-instance v8, Ljava/io/File;

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/utils/muf;->rz:Ljava/lang/String;

    const-string v10, "tt_crash_count.properties"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_36
    .catchall {:try_start_e .. :try_end_36} :catchall_1a

    const-string v10, "tt_crash_info"

    const-string v11, "crash_last_time"

    const-string v12, "crash_count"

    if-eqz v9, :cond_cb

    :try_start_3e
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_cb

    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    move-result v9

    if-eqz v9, :cond_cb

    new-instance v9, Ljava/util/Properties;

    invoke-direct {v9}, Ljava/util/Properties;-><init>()V

    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_54
    .catchall {:try_start_3e .. :try_end_54} :catchall_1a

    :try_start_54
    invoke-virtual {v9, v13}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    invoke-virtual {v9, v12, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v11, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17
    :try_end_73
    .catchall {:try_start_54 .. :try_end_73} :catchall_9e

    sub-long v17, v17, v15

    const-wide/32 v15, 0x493e0

    cmp-long v0, v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-gez v0, :cond_83

    add-int/lit8 v14, v14, 0x1

    move v0, v15

    goto :goto_86

    :cond_83
    move/from16 v0, v16

    move v14, v0

    :goto_86
    const/4 v7, 0x3

    if-lt v14, v7, :cond_8a

    goto :goto_8c

    :cond_8a
    move/from16 v16, v15

    :goto_8c
    if-eqz v16, :cond_8f

    goto :goto_90

    :cond_8f
    move v15, v14

    :goto_90
    if-eqz v16, :cond_a2

    :try_start_92
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_96

    goto :goto_9c

    :catchall_96
    move-exception v0

    const/16 v7, 0x91

    :try_start_99
    invoke-static {v0, v4, v3, v2, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_9c
    const/4 v7, 0x0

    goto :goto_be

    :catchall_9e
    move-exception v0

    move-object v7, v13

    const/4 v1, 0x0

    goto :goto_103

    :cond_a2
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v12, v7}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz v0, :cond_b6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_b6
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_bb
    .catchall {:try_start_99 .. :try_end_bb} :catchall_9e

    :try_start_bb
    invoke-virtual {v9, v7, v10}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    :goto_be
    if-eqz v16, :cond_c8

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/utils/muf;->rz()V
    :try_end_c3
    .catchall {:try_start_bb .. :try_end_c3} :catchall_c4

    goto :goto_c8

    :catchall_c4
    move-exception v0

    move-object v1, v7

    move-object v7, v13

    goto :goto_103

    :cond_c8
    :goto_c8
    move-object v1, v7

    move-object v7, v13

    goto :goto_ea

    :cond_cb
    :try_start_cb
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    const-string v1, "1"

    invoke-virtual {v0, v12, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e5
    .catchall {:try_start_cb .. :try_end_e5} :catchall_1a

    :try_start_e5
    invoke-virtual {v0, v7, v10}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_e8
    .catchall {:try_start_e5 .. :try_end_e8} :catchall_ff

    move-object v1, v7

    const/4 v7, 0x0

    :goto_ea
    if-eqz v7, :cond_f4

    :try_start_ec
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_f0

    goto :goto_f4

    :catchall_f0
    move-exception v0

    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f4
    :goto_f4
    if-eqz v1, :cond_11c

    :goto_f6
    :try_start_f6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_f9
    .catchall {:try_start_f6 .. :try_end_f9} :catchall_fa

    goto :goto_11c

    :catchall_fa
    move-exception v0

    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_ff
    move-exception v0

    move-object v1, v7

    goto/16 :goto_1c

    :goto_103
    const/16 v8, 0xaa

    :try_start_105
    invoke-static {v0, v4, v3, v2, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, "TTCrashHandler"

    const-string v9, "crash count error"

    invoke-static {v8, v9, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10f
    .catchall {:try_start_105 .. :try_end_10f} :catchall_11d

    if-eqz v7, :cond_119

    :try_start_111
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_114
    .catchall {:try_start_111 .. :try_end_114} :catchall_115

    goto :goto_119

    :catchall_115
    move-exception v0

    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_119
    :goto_119
    if-eqz v1, :cond_11c

    goto :goto_f6

    :cond_11c
    :goto_11c
    return-void

    :catchall_11d
    move-exception v0

    move-object v8, v0

    if-eqz v7, :cond_129

    :try_start_121
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_124
    .catchall {:try_start_121 .. :try_end_124} :catchall_125

    goto :goto_129

    :catchall_125
    move-exception v0

    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_129
    :goto_129
    if-eqz v1, :cond_133

    :try_start_12b
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_12e
    .catchall {:try_start_12b .. :try_end_12e} :catchall_12f

    goto :goto_133

    :catchall_12f
    move-exception v0

    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_133
    :goto_133
    throw v8
.end method

.method private rz()V
    .registers 5

    const-string p0, "WOIolA2QZsSBRvNcmBA="

    const-string v0, "b9oOhwKvYe+BRNNRiQM="

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    :try_start_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->kgy(Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    goto :goto_14

    :catchall_e
    move-exception v2

    const/16 v3, 0xc6

    invoke-static {v2, v1, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_14
    :try_start_14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->rz()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/um;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/um;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->ct()V

    goto :goto_39

    :catchall_26
    move-exception v2

    goto :goto_34

    :cond_28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/xh;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/xh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/xh;->kgy()V
    :try_end_33
    .catchall {:try_start_14 .. :try_end_33} :catchall_26

    goto :goto_39

    :goto_34
    const/16 v3, 0xd0

    invoke-static {v2, v1, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_39
    :try_start_39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->rz()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/yo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->ct()V

    goto :goto_5e

    :catchall_4b
    move-exception v2

    goto :goto_59

    :cond_4d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy()V
    :try_end_58
    .catchall {:try_start_39 .. :try_end_58} :catchall_4b

    goto :goto_5e

    :goto_59
    const/16 v3, 0xd9

    invoke-static {v2, v1, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5e
    :try_start_5e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy()V
    :try_end_65
    .catchall {:try_start_5e .. :try_end_65} :catchall_66

    goto :goto_6c

    :catchall_66
    move-exception v2

    const/16 v3, 0xdf

    invoke-static {v2, v1, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6c
    :try_start_6c
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->ahm()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    goto :goto_76

    :catchall_70
    move-exception v2

    const/16 v3, 0xe5

    invoke-static {v2, v1, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_76
    :try_start_76
    const-string v2, "new_db"

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;)Z
    :try_end_7b
    .catchall {:try_start_76 .. :try_end_7b} :catchall_7c

    return-void

    :catchall_7c
    move-exception v2

    const/16 v3, 0xec

    invoke-static {v2, v1, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 9

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy:Z

    sput-boolean v0, Lcom/bytedance/sdk/component/utils/fi;->kgy:Z

    sput-boolean v0, Lcom/bytedance/sdk/component/gf/ahm/ct;->rz:Z

    const/4 v0, 0x0

    :try_start_8
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const-class v2, Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_2a

    goto :goto_36

    :catchall_2a
    move-exception v1

    const-string v2, "TuAulBa7YdOlUtRYnAWpJ1U="

    const/16 v3, 0x55

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v5, "b9oOhwKvYe+BRNNRiQM="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_36
    :goto_36
    if-eqz v0, :cond_3b

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_3b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/muf;->ahm:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_44

    if-eq v0, p0, :cond_44

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_44
    return-void
.end method
