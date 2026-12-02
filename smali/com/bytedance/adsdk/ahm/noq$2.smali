.class Lcom/bytedance/adsdk/ahm/noq$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ahm/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--==--- timer callback, timer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/noq;->dg(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/noq;->xh(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TMe"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/noq;->dg(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/noq;->xh(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    if-le v0, v2, :cond_60

    invoke-static {v3}, Lcom/bytedance/adsdk/ahm/noq;->um(Lcom/bytedance/adsdk/ahm/noq;)I

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/noq;->fpp(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/rz/rz/rz;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/noq;->dg(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/rz/rz/rz;->kgy(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq;->invalidate()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/noq;->vs(Lcom/bytedance/adsdk/ahm/noq;)V

    return-void

    :cond_60
    invoke-static {v3}, Lcom/bytedance/adsdk/ahm/noq;->sx(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v0

    if-ltz v0, :cond_9e

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/noq;->gm(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v0

    if-ltz v0, :cond_9e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "--==--- timer end, play anim, startframe: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/noq;->sx(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/noq;->sx(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/noq;->setFrame(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    new-instance v1, Lcom/bytedance/adsdk/ahm/noq$2$1;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ahm/noq$2$1;-><init>(Lcom/bytedance/adsdk/ahm/noq$2;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_c3

    :cond_9e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "--==--- timer end, frame invalid: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/noq;->sx(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/noq;->gm(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c3
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/noq;->ay(Lcom/bytedance/adsdk/ahm/noq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/noq;->ioy(Lcom/bytedance/adsdk/ahm/noq;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_fa

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/noq;->ioy(Lcom/bytedance/adsdk/ahm/noq;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_fa

    :cond_e3
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/noq;->gf(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/noq$ahm;

    move-result-object v0

    if-eqz v0, :cond_fa

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/noq;->gf(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/noq$ahm;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/noq;->ay(Lcom/bytedance/adsdk/ahm/noq;)Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq$2;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/noq;->ioy(Lcom/bytedance/adsdk/ahm/noq;)Lorg/json/JSONArray;

    :cond_fa
    return-void
.end method
