.class public Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field public ahm:I

.field public kgy:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;->ahm:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;->kgy:I

    return-void
.end method
