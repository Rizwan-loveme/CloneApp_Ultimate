.class public final Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/InitConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    }
.end annotation


# static fields
.field private static yo:Ljava/lang/String;


# instance fields
.field private ahm:Z

.field private ct:Ljava/lang/String;

.field private fi:Ljava/lang/String;

.field private kgy:Ljava/lang/String;

.field private noq:Ljava/lang/String;

.field private rz:I

.field private uq:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->rz:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->uq:I

    return-void
.end method

.method private ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->uq:I

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->kgy(I)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->rz(Ljava/lang/String;)V

    return-void
.end method

.method private ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->kgy:Ljava/lang/String;

    return-void
.end method

.method public static debugLog(Z)V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object v0

    if-eqz v0, :cond_2b

    if-eqz p0, :cond_18

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/vg;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/vg;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/vg;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    return-void

    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/vg;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/vg;

    sget-object p0, Lcom/bytedance/sdk/component/fi/rz/uq$kgy;->uq:Lcom/bytedance/sdk/component/fi/rz/uq$kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/component/fi/rz/uq;->kgy(Lcom/bytedance/sdk/component/fi/rz/uq$kgy;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/vs;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/sx;->ahm()V

    :cond_2b
    return-void
.end method

.method public static getPAConsent()I
    .registers 1

    const-string v0, "getPAConsent"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->nu(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, -0x1

    return v0

    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/vg;->uq()I

    move-result v0

    return v0
.end method

.method private kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->rz:I

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->ahm(I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->ahm(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->kgy(Z)V

    return-void
.end method

.method private kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->noq:Ljava/lang/String;

    return-void
.end method

.method private kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->ahm:Z

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->kgy(Ljava/lang/String;)V

    return-void
.end method

.method private rz(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->ct:Ljava/lang/String;

    return-void
.end method

.method public static setAppIconId(I)V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setPAConsent(I)V
    .registers 2
    .param p0    # I
        .annotation build Lcom/bytedance/sdk/openadsdk/api/PAGConstant$PAGPAConsentType;
        .end annotation
    .end param

    const-string v0, "setPAConsent"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->nu(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    if-nez p0, :cond_f

    goto :goto_18

    :cond_f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object p0

    const/4 v0, -0x2

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/vg;->uq(I)Lcom/bytedance/sdk/openadsdk/core/vg;

    return-void

    :cond_18
    :goto_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/vg;->uq(I)Lcom/bytedance/sdk/openadsdk/core/vg;

    return-void
.end method

.method public static setPackageName(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->yo:Ljava/lang/String;

    return-void
.end method

.method public static setUserData(Ljava/lang/String;)V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/vg;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/vg;

    :cond_d
    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->uq(Ljava/lang/String;)V

    return-void
.end method

.method private uq(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->fi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAdxId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public getAppId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public getDebugLog()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->ahm:Z

    return p0
.end method

.method public getPA()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->rz:I

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->ct:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->yo:Ljava/lang/String;

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->ct:Ljava/lang/String;

    return-object p0
.end method

.method public getTitleBarTheme()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->uq:I

    return p0
.end method

.method public isSupportMultiProcess()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isUseTextureView()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
