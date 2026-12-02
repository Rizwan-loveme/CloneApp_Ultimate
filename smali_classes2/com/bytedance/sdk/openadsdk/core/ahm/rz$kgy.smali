.class public Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ahm/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field public ahm:D

.field public kgy:I

.field public rz:D

.field public uq:J


# direct methods
.method public constructor <init>(IDDJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;->kgy:I

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;->ahm:D

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;->rz:D

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;->uq:J

    return-void
.end method
