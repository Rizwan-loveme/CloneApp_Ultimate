.class public Lcom/bytedance/adsdk/ahm/rz/ahm/at;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/rz/ahm/rz;


# instance fields
.field private final ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

.field private final ct:Z

.field private final kgy:Ljava/lang/String;

.field private final rz:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

.field private final uq:Lcom/bytedance/adsdk/ahm/rz/kgy/at;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/at;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->rz:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    iput-object p4, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->uq:Lcom/bytedance/adsdk/ahm/rz/kgy/at;

    iput-boolean p5, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->ct:Z

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    return-object p0
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->ct:Z

    return p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;
    .registers 4

    new-instance p2, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/dg;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/at;)V

    return-object p2
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public rz()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->rz:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    return-object p0
.end method

.method public uq()Lcom/bytedance/adsdk/ahm/rz/kgy/at;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/at;->uq:Lcom/bytedance/adsdk/ahm/rz/kgy/at;

    return-object p0
.end method
