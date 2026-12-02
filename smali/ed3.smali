.class public final Led3;
.super Ljava/lang/Object;

# interfaces
.implements Laa0;


# instance fields
.field public final a:Lyc3;

.field public final synthetic b:Landroidx/activity/a;


# direct methods
.method public constructor <init>(Landroidx/activity/a;Lyc3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Led3;->b:Landroidx/activity/a;

    iput-object p2, p0, Led3;->a:Lyc3;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 5

    iget-object v0, p0, Led3;->b:Landroidx/activity/a;

    iget-object v1, v0, Landroidx/activity/a;->b:Lbj;

    iget-object v2, p0, Led3;->a:Lyc3;

    invoke-virtual {v1, v2}, Lbj;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/activity/a;->c:Lyc3;

    invoke-static {v1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Landroidx/activity/a;->c:Lyc3;

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lyc3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lyc3;->c:Lto1;

    if-eqz p0, :cond_26

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    :cond_26
    iput-object v3, v2, Lyc3;->c:Lto1;

    return-void
.end method
