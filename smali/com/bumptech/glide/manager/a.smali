.class public final Lcom/bumptech/glide/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lj60;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/a;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bumptech/glide/a;Llo2;Landroidx/fragment/app/o;Z)Lky3;
    .registers 9

    invoke-static {}, Lv35;->b()V

    invoke-static {}, Lv35;->b()V

    iget-object v0, p0, Lcom/bumptech/glide/manager/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky3;

    if-nez v1, :cond_30

    new-instance v1, Lcom/bumptech/glide/manager/LifecycleLifecycle;

    invoke-direct {v1, p3}, Lcom/bumptech/glide/manager/LifecycleLifecycle;-><init>(Llo2;)V

    new-instance v2, Lx60;

    invoke-direct {v2, p0, p4}, Lx60;-><init>(Lcom/bumptech/glide/manager/a;Landroidx/fragment/app/o;)V

    new-instance p4, Lky3;

    invoke-direct {p4, p2, v1, v2, p1}, Lky3;-><init>(Lcom/bumptech/glide/a;Lko2;Lmy3;Landroid/content/Context;)V

    invoke-virtual {v0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lxo2;

    invoke-direct {p1, p0, p3}, Lxo2;-><init>(Lcom/bumptech/glide/manager/a;Llo2;)V

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/manager/LifecycleLifecycle;->h(Lto2;)V

    if-eqz p5, :cond_2f

    invoke-virtual {p4}, Lky3;->onStart()V

    :cond_2f
    return-object p4

    :cond_30
    return-object v1
.end method
