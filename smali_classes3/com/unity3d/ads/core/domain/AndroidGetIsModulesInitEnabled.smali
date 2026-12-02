.class public final Lcom/unity3d/ads/core/domain/AndroidGetIsModulesInitEnabled;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/domain/GetIsModulesInitEnabled;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/core/domain/AndroidGetIsModulesInitEnabled$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/ads/core/domain/AndroidGetIsModulesInitEnabled$Companion;

.field public static final ENABLE_MODULES_INIT_KEY:Ljava/lang/String; = "enable_modules_init"

.field public static final ENABLE_MODULES_INIT_VALUE:Ljava/lang/String; = "true"


# instance fields
.field private final sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidGetIsModulesInitEnabled$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/core/domain/AndroidGetIsModulesInitEnabled$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/unity3d/ads/core/domain/AndroidGetIsModulesInitEnabled;->Companion:Lcom/unity3d/ads/core/domain/AndroidGetIsModulesInitEnabled$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidGetIsModulesInitEnabled;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    return-void
.end method


# virtual methods
.method public invoke()Z
    .registers 2

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidGetIsModulesInitEnabled;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-interface {p0}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getInitializationConfiguration()Lcom/unity3d/ads/core/data/model/InitializationConfigurationInternal;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/unity3d/ads/core/data/model/InitializationConfigurationInternal;->getExtras()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_17

    const-string v0, "enable_modules_init"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    const-string v0, "true"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
