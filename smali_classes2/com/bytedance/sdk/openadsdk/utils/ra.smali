.class public Lcom/bytedance/sdk/openadsdk/utils/ra;
.super Ljava/lang/Object;


# direct methods
.method public static ahm()I
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/rz;

    move-result-object v0

    const-string v1, "cpu_count"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/rz;->ahm(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static ahm(I)I
    .registers 12

    const-string v0, "XOs5thOpRM6ObMVYnQ=="

    const-string v1, "eP44oBe1ZdQ="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    :goto_9
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_92

    const/16 v6, 0x8c

    :try_start_f
    new-instance v7, Ljava/io/FileReader;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "/sys/devices/system/cpu/cpu"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/cpufreq/cpuinfo_min_freq"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_f .. :try_end_27} :catchall_5a

    :try_start_27
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2c
    .catchall {:try_start_27 .. :try_end_2c} :catchall_54

    :try_start_2c
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_46

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_3a
    .catchall {:try_start_2c .. :try_end_3a} :catchall_41

    if-ge v5, v3, :cond_3d

    goto :goto_3f

    :cond_3d
    if-nez v3, :cond_46

    :goto_3f
    move v3, v5

    goto :goto_46

    :catchall_41
    move-exception v5

    move-object v10, v7

    move-object v7, v4

    move-object v4, v10

    goto :goto_5e

    :cond_46
    :goto_46
    :try_start_46
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4c} :catch_4d

    goto :goto_51

    :catch_4d
    move-exception v5

    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_51
    move-object v5, v4

    move-object v4, v7

    goto :goto_9

    :catchall_54
    move-exception v4

    move-object v10, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v10

    goto :goto_5e

    :catchall_5a
    move-exception v7

    move-object v10, v7

    move-object v7, v5

    move-object v5, v10

    :goto_5e
    const/16 v8, 0x82

    :try_start_60
    invoke-static {v5, v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, "CpuUtils"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6c
    .catchall {:try_start_60 .. :try_end_6c} :catchall_7f

    if-eqz v7, :cond_74

    :try_start_6e
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    goto :goto_74

    :catch_72
    move-exception v5

    goto :goto_7a

    :cond_74
    :goto_74
    if-eqz v4, :cond_7d

    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_79} :catch_72

    goto :goto_7d

    :goto_7a
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7d
    :goto_7d
    move-object v5, v7

    goto :goto_9

    :catchall_7f
    move-exception p0

    if-eqz v7, :cond_88

    :try_start_82
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    goto :goto_88

    :catch_86
    move-exception v3

    goto :goto_8e

    :cond_88
    :goto_88
    if-eqz v4, :cond_91

    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_8d} :catch_86

    goto :goto_91

    :goto_8e
    invoke-static {v3, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_91
    :goto_91
    throw p0

    :cond_92
    return v3
.end method

.method public static kgy()I
    .registers 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static kgy(I)I
    .registers 12

    const-string v0, "XOs5thOpRMaYbMVYnQ=="

    const-string v1, "eP44oBe1ZdQ="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    :goto_9
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_8f

    const/16 v6, 0x65

    :try_start_f
    new-instance v7, Ljava/io/FileReader;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "/sys/devices/system/cpu/cpu"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/cpufreq/cpuinfo_max_freq"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_f .. :try_end_27} :catchall_57

    :try_start_27
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2c
    .catchall {:try_start_27 .. :try_end_2c} :catchall_51

    :try_start_2c
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_43

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_3a
    .catchall {:try_start_2c .. :try_end_3a} :catchall_3e

    if-le v5, v3, :cond_43

    move v3, v5

    goto :goto_43

    :catchall_3e
    move-exception v5

    move-object v10, v7

    move-object v7, v4

    move-object v4, v10

    goto :goto_5b

    :cond_43
    :goto_43
    :try_start_43
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_49} :catch_4a

    goto :goto_4e

    :catch_4a
    move-exception v5

    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4e
    move-object v5, v4

    move-object v4, v7

    goto :goto_9

    :catchall_51
    move-exception v4

    move-object v10, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v10

    goto :goto_5b

    :catchall_57
    move-exception v7

    move-object v10, v7

    move-object v7, v5

    move-object v5, v10

    :goto_5b
    const/16 v8, 0x5b

    :try_start_5d
    invoke-static {v5, v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, "CpuUtils"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_5d .. :try_end_69} :catchall_7c

    if-eqz v7, :cond_71

    :try_start_6b
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    goto :goto_71

    :catch_6f
    move-exception v5

    goto :goto_77

    :cond_71
    :goto_71
    if-eqz v4, :cond_7a

    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_76} :catch_6f

    goto :goto_7a

    :goto_77
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7a
    :goto_7a
    move-object v5, v7

    goto :goto_9

    :catchall_7c
    move-exception p0

    if-eqz v7, :cond_85

    :try_start_7f
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    goto :goto_85

    :catch_83
    move-exception v3

    goto :goto_8b

    :cond_85
    :goto_85
    if-eqz v4, :cond_8e

    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_8a} :catch_83

    goto :goto_8e

    :goto_8b
    invoke-static {v3, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8e
    :goto_8e
    throw p0

    :cond_8f
    return v3
.end method

.method public static rz()I
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/rz;

    move-result-object v0

    const-string v1, "cpu_max_frequency"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/rz;->ahm(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static uq()I
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/rz;

    move-result-object v0

    const-string v1, "cpu_min_frequency"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/rz;->ahm(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
