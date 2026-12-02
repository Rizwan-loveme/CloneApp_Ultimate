.class public Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/um;
.super Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;


# static fields
.field private static final uq:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/um$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/um$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/um;->uq:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->nu:Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;-><init>(Lcom/bytedance/adsdk/kgy/ahm/uq/rz;)V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/util/Map;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;->kgy:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;->ahm:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_13

    return-object v1

    :cond_13
    instance-of p1, v0, Ljava/lang/String;

    if-nez p1, :cond_25

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1c

    goto :goto_25

    :cond_1c
    check-cast v0, Ljava/lang/Number;

    check-cast p0, Ljava/lang/Number;

    invoke-static {v0, p0}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/fi;->kgy(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_25
    :goto_25
    sget-object p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/um;->uq:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object p0
.end method
