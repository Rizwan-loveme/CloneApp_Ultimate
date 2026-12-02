.class public abstract Lcom/bytedance/sdk/component/kgy/uq;
.super Lcom/bytedance/sdk/component/kgy/ahm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/kgy/ahm<",
        "TP;TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/ahm;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TP;",
            "Lcom/bytedance/sdk/component/kgy/ct;",
            ")TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public bridge synthetic kgy()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/kgy/ahm;->kgy()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
