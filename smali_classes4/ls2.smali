.class public final Lls2;
.super Ljava/lang/Object;


# static fields
.field public static d:Lls2;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lls2;->c:Ljava/util/HashSet;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lls2;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lls2;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .registers 2

    sget-object v0, Lns2$f;->onLocationChanged:Lmv3;

    if-eqz v0, :cond_12

    sget-object v0, Lns2$f;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lns2$f;->mListener:Llv3;

    invoke-virtual {v0, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    sget-object v0, Lns2$e;->onLocationChanged:Lmv3;

    if-eqz v0, :cond_24

    sget-object v0, Lns2$e;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lns2$e;->mListener:Llv3;

    invoke-virtual {v0, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_24
    sget-object v0, Lns2$d;->TYPE:Ljava/lang/Class;

    if-eqz v0, :cond_33

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lns2$d;->mListener:Llv3;

    invoke-virtual {v0, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    return-void
.end method
