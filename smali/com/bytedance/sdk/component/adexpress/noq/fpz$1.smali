.class Lcom/bytedance/sdk/component/adexpress/noq/fpz$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/fpz;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/fpz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/fpz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/fpz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/fpz$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/fpz;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/fpz;)Lcom/bytedance/adsdk/ahm/noq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->kgy()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x49

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk="

    const-string v3, "bPwkkgSwbOCVQ9NYrR+pJVr6JJoNimDClw6G"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
