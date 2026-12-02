.class final Lcom/bytedance/sdk/openadsdk/ApmHelper$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ApmHelper;->initApm(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->kgy:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->ahm:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->kgy()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_ca

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vf()Z

    move-result v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->kgy(Z)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->um()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->ahm()Z

    move-result v3

    if-eqz v3, :cond_ca

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ca

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->ahm:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->kgy(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->rz()Lcom/bytedance/sdk/openadsdk/ApmHelper$kgy;

    move-result-object v3

    iget-object v9, v3, Lcom/bytedance/sdk/openadsdk/ApmHelper$kgy;->kgy:[Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->kgy:Landroid/content/Context;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/at;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    :try_start_33
    const-string v4, "apm_crash_wait_time"

    const/16 v5, 0x2710

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lcom/apm/insight/Npth;->setCrashWaitTime(J)V

    invoke-static {v1}, Lcom/apm/insight/Npth;->enableLoopMonitor(Z)V

    invoke-static {v1}, Lcom/apm/insight/Npth;->enableAnrInfo(Z)V

    invoke-static {v1}, Lcom/apm/insight/Npth;->enableNativeDump(Z)V

    invoke-static {v1}, Lcom/apm/insight/Npth;->enableActivityDump(Z)V

    invoke-static {v1}, Lcom/apm/insight/Npth;->enableMessageDump(Z)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$1;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;)V

    invoke-static {v4}, Lcom/apm/insight/MonitorCrash;->setCustomRequestHeaderCallback(Lcom/apm/insight/CustomRequestHeader;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->kgy:Landroid/content/Context;

    const-string v5, "10000001"

    const-string v8, "8.3.0.4"

    const-wide/16 v6, 0x2070

    invoke-static/range {v4 .. v9}, Lcom/apm/insight/MonitorCrash;->initSDK(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    move-result-object v4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$2;

    invoke-direct {v5, p0, v4}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;Lcom/apm/insight/MonitorCrash;)V

    invoke-virtual {v4, v5}, Lcom/apm/insight/MonitorCrash;->setCustomDataCallback(Lcom/apm/insight/AttachUserData;)Lcom/apm/insight/MonitorCrash;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->pxt()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {v4}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    move-result-object v0

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/ApmHelper$kgy;->ahm:[Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/apm/insight/MonitorCrash$Config;->setSoList([Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;

    goto :goto_7d

    :catchall_7a
    move-exception v0

    move-object p0, v0

    goto :goto_bc

    :cond_7d
    :goto_7d
    invoke-virtual {v4}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/apm/insight/MonitorCrash$Config;->setDeviceId(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;

    invoke-virtual {v4, v2}, Lcom/apm/insight/MonitorCrash;->setReportUrl(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    const-string v0, "host_appid"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->ahm:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lcom/apm/insight/MonitorCrash;->addTags(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    const-string v0, "sdk_version"

    const-string v3, "8.3.0.4"

    invoke-virtual {v4, v0, v3}, Lcom/apm/insight/MonitorCrash;->addTags(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$3;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;Lcom/apm/insight/MonitorCrash;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->kgy(Lcom/bytedance/sdk/openadsdk/ApmHelper$rz;)Lcom/bytedance/sdk/openadsdk/ApmHelper$rz;

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->ahm(Z)Z

    invoke-static {v10, v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->ct()Lcom/bytedance/sdk/openadsdk/ApmHelper$ahm;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->kgy(Lcom/bytedance/sdk/openadsdk/ApmHelper$ahm;)Lcom/bytedance/sdk/openadsdk/ApmHelper$ahm;

    if-eqz p0, :cond_ca

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->noq()Lcom/bytedance/sdk/openadsdk/ApmHelper$rz;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$ahm;->kgy:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$ahm;->ahm:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$ahm;->rz:Ljava/lang/Throwable;

    invoke-interface {v0, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper$rz;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_bb
    .catchall {:try_start_33 .. :try_end_bb} :catchall_7a

    goto :goto_ca

    :goto_bc
    const-string v0, "Sfsj"

    const/16 v2, 0xc3

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07c"

    const-string v4, "ev4gvQawecKSDoY="

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->ahm(Z)Z

    :cond_ca
    :goto_ca
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->yo()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
