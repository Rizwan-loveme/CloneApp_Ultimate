.class final Lcom/bytedance/adsdk/ahm/noq/noq$4;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/noq/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "[F>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic initialValue()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/noq$4;->kgy()[F

    move-result-object p0

    return-object p0
.end method

.method public kgy()[F
    .registers 1

    const/4 p0, 0x4

    new-array p0, p0, [F

    return-object p0
.end method
