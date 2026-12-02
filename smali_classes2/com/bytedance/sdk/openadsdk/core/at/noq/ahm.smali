.class public Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;
.super Lcom/bytedance/sdk/component/adexpress/ahm/kus;


# instance fields
.field private ahm:Landroid/widget/FrameLayout;

.field private kgy:Landroid/widget/FrameLayout;

.field private rz:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Landroid/widget/FrameLayout;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->ahm:Landroid/widget/FrameLayout;

    return-void
.end method

.method public fpp()Landroid/widget/FrameLayout;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->rz:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public kgy(Landroid/widget/FrameLayout;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->kgy:Landroid/widget/FrameLayout;

    return-void
.end method

.method public rz(Landroid/widget/FrameLayout;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->rz:Landroid/widget/FrameLayout;

    return-void
.end method

.method public um()Landroid/widget/FrameLayout;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->kgy:Landroid/widget/FrameLayout;

    return-object p0
.end method
