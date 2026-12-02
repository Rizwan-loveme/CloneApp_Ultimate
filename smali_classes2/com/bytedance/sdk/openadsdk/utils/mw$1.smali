.class final Lcom/bytedance/sdk/openadsdk/utils/mw$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/gf/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/mw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;Lcom/bytedance/sdk/component/gf/ahm/rz;)V
    .registers 3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getName()Ljava/lang/String;

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    return-void
.end method
