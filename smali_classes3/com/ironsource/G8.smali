.class public final Lcom/ironsource/G8;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/G8$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/ironsource/G8$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "ISNNativeAdContainer"

    iput-object p1, p0, Lcom/ironsource/G8;->a:Ljava/lang/String;

    return-void
.end method

.method private final a()Lcom/ironsource/Dg;
    .registers 6

    new-instance v0, Lcom/ironsource/Dg;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v2

    :goto_d
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v4

    if-nez v4, :cond_14

    move v2, v3

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/ironsource/Dg;-><init>(ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final getListener$mediationsdk_release()Lcom/ironsource/G8$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/G8;->b:Lcom/ironsource/G8$a;

    return-object p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/ironsource/G8;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVisibilityChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/G8;->b:Lcom/ironsource/G8$a;

    if-eqz p1, :cond_21

    invoke-direct {p0}, Lcom/ironsource/G8;->a()Lcom/ironsource/Dg;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ironsource/G8$a;->a(Lcom/ironsource/Dg;)V

    :cond_21
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/G8;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onWindowVisibilityChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/G8;->b:Lcom/ironsource/G8$a;

    if-eqz p1, :cond_1e

    invoke-direct {p0}, Lcom/ironsource/G8;->a()Lcom/ironsource/Dg;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ironsource/G8$a;->a(Lcom/ironsource/Dg;)V

    :cond_1e
    return-void
.end method

.method public final setListener$mediationsdk_release(Lcom/ironsource/G8$a;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/G8;->b:Lcom/ironsource/G8$a;

    return-void
.end method
