.class Lcom/bytedance/adsdk/ahm/noq$noq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/nu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "noq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ahm/nu<",
        "Lcom/bytedance/adsdk/ahm/yo;",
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

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$noq;->kgy:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ahm/yo;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq$noq;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/noq;

    if-nez p0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->setComposition(Lcom/bytedance/adsdk/ahm/yo;)V

    return-void
.end method

.method public bridge synthetic kgy(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq$noq;->kgy(Lcom/bytedance/adsdk/ahm/yo;)V

    return-void
.end method
