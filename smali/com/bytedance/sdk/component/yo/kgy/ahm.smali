.class public Lcom/bytedance/sdk/component/yo/kgy/ahm;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm;->kgy:Ljava/util/List;

    return-void
.end method

.method public static ahm()Z
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    return v0

    :cond_17
    :goto_17
    const/4 v0, 0x1

    return v0
.end method

.method public static ct()V
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq;

    return-void
.end method

.method public static kgy()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm;->kgy:Ljava/util/List;

    return-object v0
.end method

.method public static kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Landroid/content/Context;)V
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Landroid/content/Context;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void
.end method

.method public static kgy(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public static kgy(Ljava/lang/String;Z)V
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy(Ljava/lang/String;Z)V

    return-void
.end method

.method public static kgy(Z)V
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy(Z)V

    return-void
.end method

.method public static rz()V
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->kgy(Z)V

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy()V

    return-void
.end method

.method public static uq()V
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq;->ahm()V

    return-void
.end method
