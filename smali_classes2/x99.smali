.class public final Lx99;
.super Ljava/lang/Object;

# interfaces
.implements Ljc7;


# instance fields
.field public final a:Lq30;

.field public final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx99;->b:Landroid/app/Activity;

    invoke-static {p1}, Ljm7;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, Lq30;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lfm7;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lfm7;-><init>(B)V

    const-string v2, "HpoaService"

    invoke-direct {v0, p1, v2, p2, v1}, Lq30;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lj66;)V

    iput-object v0, p0, Lx99;->a:Lq30;

    return-void

    :cond_1f
    const/4 p1, 0x0

    iput-object p1, p0, Lx99;->a:Lq30;

    return-void
.end method
