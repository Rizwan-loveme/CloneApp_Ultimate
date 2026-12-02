.class Lcom/bytedance/adsdk/ahm/gf$12;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/gf$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/gf;->ahm(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/adsdk/ahm/gf;

.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf$12;->ahm:Lcom/bytedance/adsdk/ahm/gf;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/gf$12;->kgy:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ahm/yo;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/gf$12;->ahm:Lcom/bytedance/adsdk/ahm/gf;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf$12;->kgy:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/gf;->ahm(Ljava/lang/String;)V

    return-void
.end method
