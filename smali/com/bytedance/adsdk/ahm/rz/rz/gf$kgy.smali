.class Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/rz/rz/gf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:F

.field private kgy:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->kgy:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->ahm:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/ahm/rz/rz/gf$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;-><init>()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->ahm:F

    return p0
.end method


# virtual methods
.method public kgy(Ljava/lang/String;F)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->kgy:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->ahm:F

    return-void
.end method
