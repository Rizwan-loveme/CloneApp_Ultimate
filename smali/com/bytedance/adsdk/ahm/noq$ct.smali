.class Lcom/bytedance/adsdk/ahm/noq$ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/nu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ct"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ahm/nu<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field private final kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/adsdk/ahm/noq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/noq;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$ct;->kgy:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic kgy(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq$ct;->kgy(Ljava/lang/Throwable;)V

    return-void
.end method

.method public kgy(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq$ct;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/noq;

    if-nez p0, :cond_b

    return-void

    :cond_b
    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->setImageResource(I)V

    :cond_18
    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/nu;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq;->yo()Lcom/bytedance/adsdk/ahm/nu;

    move-result-object p0

    goto :goto_27

    :cond_23
    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/nu;

    move-result-object p0

    :goto_27
    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ahm/nu;->kgy(Ljava/lang/Object;)V

    return-void
.end method
