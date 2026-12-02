.class final Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

.field private final kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->kgy:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->ahm:Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;-><init>(Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->ahm:Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->kgy:Ljava/util/List;

    return-object p0
.end method
