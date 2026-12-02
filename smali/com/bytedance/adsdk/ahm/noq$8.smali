.class Lcom/bytedance/adsdk/ahm/noq$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/noq;->kgy([[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/adsdk/ahm/noq;

.field final synthetic kgy:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/noq;I)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$8;->ahm:Lcom/bytedance/adsdk/ahm/noq;

    iput p2, p0, Lcom/bytedance/adsdk/ahm/noq$8;->kgy:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$8;->ahm:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/noq;->getFrame()I

    move-result p1

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq$8;->kgy:I

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_45

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$8;->ahm:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/noq;->getFrame()I

    move-result p1

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq$8;->kgy:I

    add-int/lit8 v0, v0, 0x2

    if-ge p1, v0, :cond_45

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "--==--- inel enter, play anim end, endframe: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq$8;->kgy:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", realFrame: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$8;->ahm:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq;->getFrame()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TMe"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$8;->ahm:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq$8;->ahm:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->noq()V

    :cond_45
    return-void
.end method
