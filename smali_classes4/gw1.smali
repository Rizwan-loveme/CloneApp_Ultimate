.class public final synthetic Lgw1;
.super Ljava/lang/Object;

# interfaces
.implements Ls11;


# instance fields
.field public final synthetic a:Lhw1;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lhw1;Ljava/lang/Runnable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw1;->a:Lhw1;

    iput-object p2, p0, Lgw1;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 2

    iget-object v0, p0, Lgw1;->b:Ljava/lang/Runnable;

    iget-object p0, p0, Lgw1;->a:Lhw1;

    iget-object p0, p0, Lhw1;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
