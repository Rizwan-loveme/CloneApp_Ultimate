.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-interface {p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->kgy(Ldj5;IZ)V

    :cond_f
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_seek_thumb_press"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/nu;->kgy(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg()Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->ahm(Ldj5;I)V

    :cond_32
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ioy:Landroid/content/Context;

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_seek_thumb_normal"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/nu;->kgy(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg()Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->kgy(Ldj5;I)V

    :cond_32
    return-void
.end method
