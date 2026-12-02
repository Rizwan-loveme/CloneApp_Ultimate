.class Lcom/bytedance/sdk/openadsdk/core/dg$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/dg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:Landroid/view/ViewGroup;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/uq/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/yo;Landroid/view/ViewGroup;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/uq/yo;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dg$kgy;->ahm:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg$kgy;->ahm:Landroid/view/ViewGroup;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;)F

    move-result p0

    invoke-virtual {p1, p2, p3, p0}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(JF)V

    return-void
.end method
