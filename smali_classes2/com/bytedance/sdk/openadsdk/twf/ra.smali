.class public Lcom/bytedance/sdk/openadsdk/twf/ra;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private final kgy:Landroid/media/AudioManager;

.field private rz:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/twf/ra;->ahm:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/twf/ra;->rz:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/twf/ra;->kgy:Landroid/media/AudioManager;

    return-void
.end method

.method private kgy(III)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/twf/ra;->kgy:Landroid/media/AudioManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string p1, "SOs5pheubMaNfNhRmRyl"

    const/16 p2, 0x58

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCrCFI+iibBq4="

    const-string v0, "beEhgA65Ss+BRNBYoxOzLUn4KIc="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/twf/ra;->ahm:I

    return p0
.end method

.method public kgy(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/twf/ra;->kgy(ZZ)V

    return-void
.end method

.method public kgy(ZZ)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/twf/ra;->kgy:Landroid/media/AudioManager;

    if-nez v0, :cond_5

    goto :goto_34

    :cond_5
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->yo()I

    move-result p1

    if-eqz p1, :cond_13

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/twf/ra;->ahm:I

    goto :goto_16

    :cond_13
    if-nez p2, :cond_16

    goto :goto_34

    :cond_16
    :goto_16
    invoke-direct {p0, v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/twf/ra;->kgy(III)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/twf/ra;->rz:Z

    return-void

    :cond_1c
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/twf/ra;->ahm:I

    const/4 v3, -0x1

    if-nez p1, :cond_29

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->gf()I

    move-result p1

    div-int/lit8 p1, p1, 0xf

    :goto_27
    move v1, v2

    goto :goto_35

    :cond_29
    if-ne p1, v3, :cond_35

    if-eqz p2, :cond_34

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->gf()I

    move-result p1

    div-int/lit8 p1, p1, 0xf

    goto :goto_27

    :cond_34
    :goto_34
    return-void

    :cond_35
    :goto_35
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/twf/ra;->ahm:I

    invoke-direct {p0, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/twf/ra;->kgy(III)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/twf/ra;->rz:Z

    return-void
.end method
