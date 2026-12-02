.class public Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field ahm:Ljava/lang/String;

.field final kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field rz:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;->ahm:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;->rz:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
