.class Lcom/bytedance/sdk/openadsdk/core/ahm$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field public ahm:I

.field public kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm$kgy;->kgy:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm$kgy;->ahm:I

    return-void
.end method
