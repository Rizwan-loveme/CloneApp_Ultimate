.class Lcom/bytedance/sdk/openadsdk/sx/ahm$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/fi/kgy$rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sx/ahm;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/sx/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sx/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4;->kgy:Lcom/bytedance/sdk/openadsdk/sx/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Z
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/um;->fi(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V
    .registers 20

    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "/api/ad/union/sdk/stats/batch/"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    const-string v0, "net_call_fail"

    new-instance v1, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;

    move-object v2, p0

    move-object v5, p1

    move-object v8, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/sx/ahm$4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_28

    return-void

    :catchall_28
    move-exception v0

    move-object p0, v0

    const-string p1, "Ses9mhGoT8aJRsJPiQ=="

    const/16 p2, 0xe0

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtA=="

    const-string p4, "b9oDkBefZc6FRMMZ2A=="

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy()Z
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ahm()Z

    move-result p0

    return p0
.end method
