.class Lcom/bytedance/sdk/component/kgy/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/kgy/kgy;->invokeMethod(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/kgy/kgy;

.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/kgy/kgy;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/kgy/kgy$1;->ahm:Lcom/bytedance/sdk/component/kgy/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/component/kgy/kgy$1;->kgy:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy$1;->ahm:Lcom/bytedance/sdk/component/kgy/kgy;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/kgy/kgy;->noq:Z

    if-eqz v0, :cond_7

    goto :goto_3f

    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy$1;->ahm:Lcom/bytedance/sdk/component/kgy/kgy;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/component/kgy/kgy$1;->kgy:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/kgy/kgy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/kgy/kus;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_14} :catch_15

    goto :goto_22

    :catch_15
    move-exception v0

    const-string v1, "Sfsj"

    const/16 v2, 0x34

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ"

    const-string v4, "euw+gRG9atOiWN5ZixTkeQ=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    :goto_22
    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/kus;->kgy(Lcom/bytedance/sdk/component/kgy/kus;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_3f

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/kgy$1;->ahm:Lcom/bytedance/sdk/component/kgy/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/kgy/dg;

    iget v2, v0, Lcom/bytedance/sdk/component/kgy/kus;->kgy:I

    const-string v3, "Failed to parse invocation."

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/kgy/dg;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/kgy/fpp;->kgy(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/kgy/kgy;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V

    :cond_3f
    :goto_3f
    return-void

    :cond_40
    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/kgy$1;->ahm:Lcom/bytedance/sdk/component/kgy/kgy;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/kgy/kus;)V

    return-void
.end method
