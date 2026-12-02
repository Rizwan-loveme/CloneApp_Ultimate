.class public Lcom/bytedance/sdk/openadsdk/uq/ct;
.super Ljava/lang/Object;


# instance fields
.field public final ahm:I

.field public final kgy:Z

.field public final rz:Ljava/lang/String;

.field public final uq:Z


# direct methods
.method public constructor <init>(ZILjava/lang/String;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct;->kgy:Z

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/ct;->rz:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/uq/ct;->uq:Z

    return-void
.end method
