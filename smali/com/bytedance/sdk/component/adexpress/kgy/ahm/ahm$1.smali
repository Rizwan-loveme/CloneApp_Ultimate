.class final Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;)V
    .registers 3

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->kgy:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;Z)V

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0

    throw p0
.end method
