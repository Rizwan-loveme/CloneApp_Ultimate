.class public final Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/ahm/kgy/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "kgy"
.end annotation


# instance fields
.field kgy:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/ahm/kgy/kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;)V

    return-object v0
.end method

.method public kgy()Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy$kgy;->kgy:Z

    return-object p0
.end method
