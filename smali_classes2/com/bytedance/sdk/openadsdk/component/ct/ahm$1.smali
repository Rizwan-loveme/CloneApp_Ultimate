.class final Lcom/bytedance/sdk/openadsdk/component/ct/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/ct/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/sdk/openadsdk/component/ct/ahm;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    check-cast p2, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm$1;->kgy(Lcom/bytedance/sdk/openadsdk/component/ct/ahm;Lcom/bytedance/sdk/openadsdk/component/ct/ahm;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/ct/ahm;Lcom/bytedance/sdk/openadsdk/component/ct/ahm;)I
    .registers 7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->ct()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->ct()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_19

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->ct()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->ct()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_19
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->rz()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->rz()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method
