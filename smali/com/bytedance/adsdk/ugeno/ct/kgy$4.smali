.class Lcom/bytedance/adsdk/ugeno/ct/kgy$4;
.super Lcom/bytedance/adsdk/ugeno/ct/fi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ct/kgy;->kgy()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/ct/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ct/kgy;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy$4;->kgy:Lcom/bytedance/adsdk/ugeno/ct/kgy;

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/ct/fi;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/ct/uq/rz;
    .registers 2

    new-instance p0, Lcom/bytedance/adsdk/ugeno/ct/uq/kus;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/kus;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
