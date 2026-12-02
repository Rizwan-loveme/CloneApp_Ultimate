.class public final Lcom/unity3d/ads/core/domain/privacy/LegacyUserConsentFlattenerRulesUseCase;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/domain/privacy/FlattenerRulesUseCase;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke()Lcom/unity3d/services/core/misc/JsonFlattenerRules;
    .registers 8

    new-instance p0, Lcom/unity3d/services/core/misc/JsonFlattenerRules;

    const-string v0, "unity"

    const-string v1, "pipl"

    const-string v2, "privacy"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcg0;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "value"

    invoke-static {v1}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "nonBehavioral"

    const-string v3, "nonbehavioral"

    const-string v4, "ts"

    const-string v5, "exclude"

    const-string v6, "pii"

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcg0;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/unity3d/services/core/misc/JsonFlattenerRules;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method
