.class Lcom/bytedance/sdk/openadsdk/core/rz/ct$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/rz/noq$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Z)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    if-nez p1, :cond_8

    :try_start_4
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V

    return-void

    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p0

    const-string p1, "VOAanA24ZtCmRdRInzKoKVXpKJE="

    const/16 v0, 0x44

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v2, "ee8jmwauWtCJWtJPoRCuKVzrP9FS"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
