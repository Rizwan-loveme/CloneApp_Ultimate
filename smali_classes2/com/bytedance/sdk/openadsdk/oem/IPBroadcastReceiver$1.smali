.class Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->kgy(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

.field final synthetic kgy:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;Ljava/lang/String;Landroid/content/Intent;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;->ahm:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;->kgy:Landroid/content/Intent;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 17

    move-object/from16 v1, p0

    const-string v7, "Sfsj"

    const-string v8, "ct4Phwy9bcSBWcNviRKlIU3rP9FS"

    const-string v9, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MUrQ=="

    :try_start_8
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;->kgy:Landroid/content/Intent;

    const-string v2, "errorCode"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_27

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;->kgy:Landroid/content/Intent;

    const-string v4, "reason"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, -0x4

    if-ne v2, v4, :cond_23

    const/4 v4, -0x1

    if-ne v0, v4, :cond_23

    goto/16 :goto_86

    :cond_23
    move v6, v0

    goto :goto_28

    :catchall_25
    move-exception v0

    goto :goto_87

    :cond_27
    move v6, v3

    :goto_28
    const/4 v0, 0x5

    if-ne v2, v0, :cond_52

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;->kgy:Landroid/content/Intent;

    const-string v4, "status"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4
    :try_end_33
    .catchall {:try_start_8 .. :try_end_33} :catchall_25

    const/4 v0, -0x2

    if-ne v4, v0, :cond_50

    :try_start_36
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;->kgy:Landroid/content/Intent;

    const-string v5, "progress"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_3f

    goto :goto_4b

    :catchall_3f
    move-exception v0

    const/16 v5, 0x82

    :try_start_42
    invoke-static {v0, v9, v8, v7, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;->ahm:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->kgy(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;I)I

    :goto_4b
    const/16 v0, 0x64

    if-ge v3, v0, :cond_50

    goto :goto_86

    :cond_50
    move v5, v3

    goto :goto_54

    :cond_52
    move v4, v3

    move v5, v4

    :goto_54
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;->kgy:Landroid/content/Intent;

    const-string v3, "packageName"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;->ahm:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->kgy(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;)Lcom/bytedance/sdk/openadsdk/oem/kgy;

    move-result-object v3

    if-lez v2, :cond_69

    if-eqz v3, :cond_69

    invoke-interface {v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/oem/kgy;->kgy(Ljava/lang/String;I)V

    :cond_69
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;->ahm:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "ip_listener_log"

    new-instance v15, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1$1;

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$1;ILcom/bytedance/sdk/openadsdk/core/model/ioy;III)V

    move-object v15, v0

    move-object v12, v3

    invoke-static/range {v10 .. v15}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V
    :try_end_86
    .catchall {:try_start_42 .. :try_end_86} :catchall_25

    :cond_86
    :goto_86
    return-void

    :goto_87
    const/16 v1, 0xb3

    invoke-static {v0, v9, v8, v7, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "IPMiBroadcastReceiver"

    const-string v2, "handleXiaomiInstallResult error "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
