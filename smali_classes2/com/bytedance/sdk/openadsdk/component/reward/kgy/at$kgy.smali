.class abstract Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "kgy"
.end annotation


# instance fields
.field private ahm:I

.field private kgy:I


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract kgy(II)V
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;->kgy:I

    if-ne p4, p1, :cond_c

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;->ahm:I

    if-eq p5, p1, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;->kgy:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;->ahm:I

    invoke-virtual {p0, p4, p5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;->kgy(II)V

    return-void
.end method
