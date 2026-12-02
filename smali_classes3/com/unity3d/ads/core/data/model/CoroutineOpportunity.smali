.class public final Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;
.super Ljava/lang/Object;

# interfaces
.implements Lqn0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/core/data/model/CoroutineOpportunity$Key;
    }
.end annotation


# static fields
.field public static final Key:Lcom/unity3d/ads/core/data/model/CoroutineOpportunity$Key;


# instance fields
.field private final value:Lcom/google/protobuf/ByteString;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity$Key;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity$Key;-><init>(Llu0;)V

    sput-object v0, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;->Key:Lcom/unity3d/ads/core/data/model/CoroutineOpportunity$Key;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/ByteString;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;->value:Lcom/google/protobuf/ByteString;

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

.method public getKey()Lrn0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrn0;"
        }
    .end annotation

    sget-object p0, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;->Key:Lcom/unity3d/ads/core/data/model/CoroutineOpportunity$Key;

    return-object p0
.end method

.method public final getValue()Lcom/google/protobuf/ByteString;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/data/model/CoroutineOpportunity;->value:Lcom/google/protobuf/ByteString;

    return-object p0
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
