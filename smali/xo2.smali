.class public final Lxo2;
.super Ljava/lang/Object;

# interfaces
.implements Lto2;


# instance fields
.field public final synthetic a:Llo2;

.field public final synthetic b:Lcom/bumptech/glide/manager/a;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/manager/a;Llo2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo2;->b:Lcom/bumptech/glide/manager/a;

    iput-object p2, p0, Lxo2;->a:Llo2;

    return-void
.end method


# virtual methods
.method public final i()V
    .registers 1

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    iget-object v0, p0, Lxo2;->b:Lcom/bumptech/glide/manager/a;

    iget-object v0, v0, Lcom/bumptech/glide/manager/a;->a:Ljava/util/HashMap;

    iget-object p0, p0, Lxo2;->a:Llo2;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .registers 1

    return-void
.end method
