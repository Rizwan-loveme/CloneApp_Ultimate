.class Lcom/bytedance/sdk/openadsdk/utils/uq$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:I

.field private final kgy:Landroid/graphics/drawable/Drawable;

.field private rz:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/uq$kgy;->kgy:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/utils/uq$kgy;->ahm:I

    if-ne p4, p1, :cond_b

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/utils/uq$kgy;->rz:I

    if-ne p5, p1, :cond_b

    return-void

    :cond_b
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/utils/uq$kgy;->ahm:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/utils/uq$kgy;->rz:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/uq$kgy;->kgy:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
