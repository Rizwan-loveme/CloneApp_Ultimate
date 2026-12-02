.class public final Lcom/ironsource/X0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;Lcom/ironsource/M8;)Lcom/ironsource/V0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_17

    new-instance p0, Lcom/ironsource/V0$a;

    const-string p1, "adUnitId is empty"

    invoke-direct {p0, p1}, Lcom/ironsource/V0$a;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_17
    invoke-interface {p3}, Lcom/ironsource/M8;->c()Z

    move-result p0

    if-nez p0, :cond_25

    new-instance p0, Lcom/ironsource/V0$a;

    const-string p1, "SDK is not initialized"

    invoke-direct {p0, p1}, Lcom/ironsource/V0$a;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_25
    invoke-interface {p3}, Lcom/ironsource/M8;->a()Lcom/ironsource/ab;

    move-result-object p0

    if-eqz p0, :cond_35

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/ab;->a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_35

    sget-object p0, Lcom/ironsource/V0$b;->a:Lcom/ironsource/V0$b;

    return-object p0

    :cond_35
    new-instance p0, Lcom/ironsource/V0$a;

    const-string p1, "Invalid adUnitId"

    invoke-direct {p0, p1}, Lcom/ironsource/V0$a;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
