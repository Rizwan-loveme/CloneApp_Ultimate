.class final synthetic Lcom/ironsource/u6$e;
.super Lwp1;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/u6;->a(Lcom/ironsource/u6$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwp1;",
        "Ljp1;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string v5, "createAdInstance(Lcom/unity3d/mediation/internal/ads/controllers/adunits/adinstances/AdInstanceData;Lcom/unity3d/mediation/internal/ads/controllers/adunits/adinstances/AdInstancePayload;)Lcom/unity3d/mediation/internal/ads/controllers/adunits/adinstances/FullscreenAdInstance;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/ironsource/u6;

    const-string v4, "createAdInstance"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lvp1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/m6;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/u6;

    invoke-static {p0, p1, p2}, Lcom/ironsource/u6;->a(Lcom/ironsource/u6;Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/m6;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/ironsource/B;

    check-cast p2, Lcom/ironsource/H;

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/u6$e;->a(Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/m6;

    move-result-object p0

    return-object p0
.end method
