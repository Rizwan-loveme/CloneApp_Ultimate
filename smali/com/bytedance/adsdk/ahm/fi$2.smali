.class final Lcom/bytedance/adsdk/ahm/fi$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/nu;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/fi;->kgy(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/bytedance/adsdk/ahm/twf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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
.field final synthetic ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/fi$2;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/fi$2;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ahm/yo;)V
    .registers 3

    invoke-static {}, Lcom/bytedance/adsdk/ahm/fi;->kgy()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/fi$2;->kgy:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/fi$2;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/adsdk/ahm/fi;->kgy()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_1c

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/fi;->kgy(Z)V

    :cond_1c
    return-void
.end method

.method public bridge synthetic kgy(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/fi$2;->kgy(Lcom/bytedance/adsdk/ahm/yo;)V

    return-void
.end method
