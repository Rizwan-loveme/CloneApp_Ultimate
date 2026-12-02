.class Lcom/bytedance/sdk/openadsdk/at/kgy/xh$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/twf/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/at/kgy/xh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/at/kgy/xh;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/at/kgy/xh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(I)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/at/kgy/xh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->kgy(Lcom/bytedance/sdk/openadsdk/at/kgy/xh;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/at/kgy/xh;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->kgy(Lcom/bytedance/sdk/openadsdk/at/kgy/xh;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    int-to-long v0, p1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/at/kgy/xh;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->ahm(Lcom/bytedance/sdk/openadsdk/at/kgy/xh;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_45

    :try_start_22
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/at/kgy/xh;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->kgy(Lcom/bytedance/sdk/openadsdk/at/kgy/xh;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/at/kgy/xh;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->kgy(Lcom/bytedance/sdk/openadsdk/at/kgy/xh;)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_35} :catch_36

    return-void

    :catch_36
    move-exception p0

    const-string p1, "VOAOmhayfeOPXdk="

    const/16 v0, 0x3c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk="

    const-string v2, "aes8gAavfeOFRtZErxCsJFnvLp4ir3DJg2fSSYQepGwJ"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_45
    return-void
.end method
