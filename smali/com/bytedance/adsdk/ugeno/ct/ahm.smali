.class public Lcom/bytedance/adsdk/ugeno/ct/ahm;
.super Ljava/lang/Object;


# instance fields
.field private kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm;->kgy:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;
    .registers 4

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm;->kgy:Ljava/lang/String;

    return-object p0
.end method
