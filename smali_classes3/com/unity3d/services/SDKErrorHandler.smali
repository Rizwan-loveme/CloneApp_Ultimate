.class public final Lcom/unity3d/services/SDKErrorHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lxn0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/services/SDKErrorHandler$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/services/SDKErrorHandler$Companion;

.field public static final UNITY_PACKAGE:Ljava/lang/String; = "com.unity3d"

.field public static final UNKNOWN_FILE:Ljava/lang/String; = "unknown"


# instance fields
.field private final key:Lwn0;

.field private final scope:Ldo0;

.field private final sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/unity3d/services/SDKErrorHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/services/SDKErrorHandler$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/unity3d/services/SDKErrorHandler;->Companion:Lcom/unity3d/services/SDKErrorHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lvn0;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/unity3d/services/SDKErrorHandler;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {p1}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p1

    new-instance p2, Lzn0;

    const-string v0, "SDKErrorHandler"

    invoke-direct {p2, v0}, Lzn0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lp74;->B(Ldo0;Lsn0;)Lxm0;

    move-result-object p1

    new-instance p2, Lcom/unity3d/services/SDKErrorHandler$special$$inlined$CoroutineExceptionHandler$1;

    sget-object v0, Lwn0;->a:Lwn0;

    invoke-direct {p2, v0}, Lcom/unity3d/services/SDKErrorHandler$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lwn0;)V

    invoke-static {p1, p2}, Lp74;->B(Ldo0;Lsn0;)Lxm0;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/services/SDKErrorHandler;->scope:Ldo0;

    iput-object v0, p0, Lcom/unity3d/services/SDKErrorHandler;->key:Lwn0;

    return-void
.end method

.method public static final synthetic access$retrieveCoroutineName(Lcom/unity3d/services/SDKErrorHandler;Lsn0;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Lcom/unity3d/services/SDKErrorHandler;->retrieveCoroutineName(Lsn0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$retrieveOpportunityId(Lcom/unity3d/services/SDKErrorHandler;Lsn0;)Lcom/google/protobuf/ByteString;
    .registers 2

    invoke-direct {p0, p1}, Lcom/unity3d/services/SDKErrorHandler;->retrieveOpportunityId(Lsn0;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendDiagnostic(Lcom/unity3d/services/SDKErrorHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/unity3d/services/SDKErrorHandler;->sendDiagnostic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private final retrieveCoroutineName(Lsn0;)Ljava/lang/String;
    .registers 2

    sget-object p0, Lzn0;->b:Lx60;

    invoke-interface {p1, p0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lzn0;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lzn0;->a:Ljava/lang/String;

    return-object p0

    :cond_d
    const-string p0, "unknown"

    return-object p0
.end method

.method private final retrieveOpportunityId(Lsn0;)Lcom/google/protobuf/ByteString;
    .registers 2

    sget-object p0, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;->Key:Lcom/unity3d/ads/core/data/model/CoroutineOpportunity$Key;

    invoke-interface {p1, p0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;->getValue()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method private final sendDiagnostic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;)V
    .registers 17

    iget-object v0, p0, Lcom/unity3d/services/SDKErrorHandler;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-static {}, Lbx2;->h()Lhw2;

    move-result-object p0

    const-string v1, "reason"

    invoke-virtual {p0, v1, p2}, Lhw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "reason_debug"

    invoke-virtual {p0, p2, p4}, Lhw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "coroutine_name"

    invoke-virtual {p0, p2, p3}, Lhw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_27

    invoke-static/range {p5 .. p5}, Lcom/unity3d/ads/core/extensions/ProtobufExtensionsKt;->toUUID(Lcom/google/protobuf/ByteString;)Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "impressionOpportunityId"

    invoke-virtual {p0, p3, p2}, Lhw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {p0}, Lbx2;->b(Lhw2;)Lhw2;

    move-result-object v3

    const/16 v9, 0xfa

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ljp1;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lee3;->h(Lqn0;Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(Lrn0;)Lqn0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lqn0;",
            ">(",
            "Lrn0;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lee3;->i(Lqn0;Lrn0;)Lqn0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Lrn0;
    .registers 1

    invoke-virtual {p0}, Lcom/unity3d/services/SDKErrorHandler;->getKey()Lwn0;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Lwn0;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/services/SDKErrorHandler;->key:Lwn0;

    return-object p0
.end method

.method public handleException(Lsn0;Ljava/lang/Throwable;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/unity3d/services/SDKErrorHandler;->scope:Ldo0;

    new-instance v1, Lcom/unity3d/services/SDKErrorHandler$handleException$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/unity3d/services/SDKErrorHandler$handleException$1;-><init>(Lcom/unity3d/services/SDKErrorHandler;Lsn0;Ljava/lang/Throwable;Ldn0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-void
.end method

.method public minusKey(Lrn0;)Lsn0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn0;",
            ")",
            "Lsn0;"
        }
    .end annotation

    invoke-static {p0, p1}, Lee3;->m(Lqn0;Lrn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public plus(Lsn0;)Lsn0;
    .registers 2

    invoke-static {p0, p1}, Lee3;->n(Lqn0;Lsn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method
