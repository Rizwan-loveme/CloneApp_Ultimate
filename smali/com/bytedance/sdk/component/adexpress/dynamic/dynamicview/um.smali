.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/um;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;


# instance fields
.field public kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/GradientDrawable;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/um;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;

    return-object v0
.end method

.method public gf()Z
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;->gf()Z

    move-result p0

    return p0
.end method

.method public kgy(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/um;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;

    return-object v0
.end method

.method public kgy(Landroid/graphics/Bitmap;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/um;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/kgy;-><init>(Landroid/graphics/Bitmap;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/um;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;

    return-object v0
.end method
