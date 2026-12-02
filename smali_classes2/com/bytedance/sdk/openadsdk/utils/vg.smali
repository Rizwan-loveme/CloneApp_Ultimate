.class public Lcom/bytedance/sdk/openadsdk/utils/vg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/vg$kgy;
    }
.end annotation


# static fields
.field private static ahm:Ljava/lang/String; = null

.field private static kgy:Ljava/lang/String; = null

.field private static rz:Ljava/lang/String; = null

.field private static volatile uq:Z = true


# direct methods
.method public static ahm()Ljava/lang/String;
    .registers 6

    const-string v0, "getMCC"

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/vg$kgy;->kgy()V

    sget-boolean v2, Lcom/bytedance/sdk/openadsdk/utils/vg;->uq:Z
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_13

    const-string v3, "MCC"

    if-nez v2, :cond_1f

    :try_start_c
    sget-boolean v2, Lcom/bytedance/sdk/openadsdk/utils/vg;->uq:Z

    if-eqz v2, :cond_15

    const-string v2, "Have SIM card"

    goto :goto_17

    :catchall_13
    move-exception v0

    goto :goto_54

    :cond_15
    const-string v2, "No SIM card, MCC returns null"

    :goto_17
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->mcc:I

    if-eqz v2, :cond_34

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_36

    :cond_34
    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/vg;->ahm:Ljava/lang/String;

    :goto_36
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "config="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroid/content/res/Configuration;->mcc:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",sMCC="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/vg;->ahm:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_c .. :try_end_53} :catchall_13

    return-object v2

    :goto_54
    const-string v2, "XOs5uCCf"

    const/16 v3, 0x6e

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v5, "aOcgoBe1ZdQ="

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "SimUtils"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private static ct()V
    .registers 11

    const-string v0, "UuAkgQ=="

    const-string v1, "aOcgoBe1ZdQ="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_e

    goto/16 :goto_a0

    :cond_e
    const/4 v3, 0x1

    sput-boolean v3, Lcom/bytedance/sdk/openadsdk/utils/vg;->uq:Z

    :try_start_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v4

    const-string v5, "phone"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_60

    const/4 v5, 0x0

    :try_start_1e
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v6

    if-eqz v6, :cond_2c

    if-eq v6, v3, :cond_27

    goto :goto_3d

    :cond_27
    sput-boolean v5, Lcom/bytedance/sdk/openadsdk/utils/vg;->uq:Z

    goto :goto_3d

    :catchall_2a
    move-exception v3

    goto :goto_2f

    :cond_2c
    sput-boolean v5, Lcom/bytedance/sdk/openadsdk/utils/vg;->uq:Z
    :try_end_2e
    .catchall {:try_start_1e .. :try_end_2e} :catchall_2a

    goto :goto_3d

    :goto_2f
    const/16 v6, 0x30

    :try_start_31
    invoke-static {v3, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "SimUtils"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_31 .. :try_end_3d} :catchall_60

    :goto_3d
    const/4 v3, 0x0

    :try_start_3e
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v6
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_43

    goto :goto_4a

    :catchall_43
    move-exception v6

    const/16 v7, 0x37

    :try_start_46
    invoke-static {v6, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_60

    move-object v6, v3

    :goto_4a
    :try_start_4a
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v7
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_4f

    goto :goto_56

    :catchall_4f
    move-exception v7

    const/16 v8, 0x3d

    :try_start_52
    invoke-static {v7, v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v3

    :goto_56
    if-eqz v7, :cond_62

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_5c
    .catchall {:try_start_52 .. :try_end_5c} :catchall_60

    const/4 v9, 0x5

    if-ge v8, v9, :cond_6d

    goto :goto_62

    :catchall_60
    move-exception v3

    goto :goto_a1

    :cond_62
    :goto_62
    :try_start_62
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v7
    :try_end_66
    .catchall {:try_start_62 .. :try_end_66} :catchall_67

    goto :goto_6d

    :catchall_67
    move-exception v4

    const/16 v8, 0x43

    :try_start_6a
    invoke-static {v4, v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6d
    :goto_6d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_87

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v8, 0x4

    if-le v4, v8, :cond_87

    const/4 v3, 0x3

    invoke-virtual {v7, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v4

    move-object v4, v3

    move-object v3, v10

    goto :goto_88

    :cond_87
    move-object v4, v3

    :goto_88
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_90

    sput-object v6, Lcom/bytedance/sdk/openadsdk/utils/vg;->kgy:Ljava/lang/String;

    :cond_90
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_98

    sput-object v3, Lcom/bytedance/sdk/openadsdk/utils/vg;->ahm:Ljava/lang/String;

    :cond_98
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a0

    sput-object v4, Lcom/bytedance/sdk/openadsdk/utils/vg;->rz:Ljava/lang/String;
    :try_end_a0
    .catchall {:try_start_6a .. :try_end_a0} :catchall_60

    :cond_a0
    :goto_a0
    return-void

    :goto_a1
    const/16 v4, 0x57

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static kgy()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/vg$kgy;->kgy()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/vg;->kgy:Ljava/lang/String;

    return-object v0
.end method

.method public static rz()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/vg$kgy;->kgy()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/vg;->rz:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic uq()V
    .registers 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/vg;->ct()V

    return-void
.end method
