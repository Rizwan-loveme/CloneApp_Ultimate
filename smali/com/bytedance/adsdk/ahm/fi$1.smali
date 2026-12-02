.class final Lcom/bytedance/adsdk/ahm/fi$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/fi;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/twf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/adsdk/ahm/at<",
        "Lcom/bytedance/adsdk/ahm/yo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Landroid/content/Context;

.field final synthetic rz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/fi$1;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/fi$1;->ahm:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/fi$1;->rz:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic call()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/fi$1;->kgy()Lcom/bytedance/adsdk/ahm/at;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Lcom/bytedance/adsdk/ahm/at;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/ahm/at<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/fi$1;->kgy:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Landroid/content/Context;)Lcom/bytedance/adsdk/ahm/uq/fi;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/fi$1;->kgy:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/fi$1;->ahm:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/fi$1;->rz:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ahm/uq/fi;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/fi$1;->rz:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {}, Lcom/bytedance/adsdk/ahm/rz/ct;->kgy()Lcom/bytedance/adsdk/ahm/rz/ct;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/fi$1;->rz:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {v1, p0, v2}, Lcom/bytedance/adsdk/ahm/rz/ct;->kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/yo;)V

    :cond_29
    return-object v0
.end method
