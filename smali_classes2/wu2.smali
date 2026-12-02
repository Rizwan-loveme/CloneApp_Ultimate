.class public final Lwu2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Lnf3;ILjava/lang/String;I)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lwu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwu2;->e:Ljava/lang/Object;

    iput p3, p0, Lwu2;->c:I

    iput-object p4, p0, Lwu2;->b:Ljava/lang/String;

    iput p5, p0, Lwu2;->d:I

    return-void
.end method

.method public constructor <init>(Lyu6;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lwu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwu2;->b:Ljava/lang/String;

    iput-object p3, p0, Lwu2;->e:Ljava/lang/Object;

    iput p4, p0, Lwu2;->c:I

    iput p5, p0, Lwu2;->d:I

    iput-object p1, p0, Lwu2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lwu2;->a:B

    iget-object v1, p0, Lwu2;->f:Ljava/lang/Object;

    iget-object v2, p0, Lwu2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_7a

    const-string v0, "event"

    const-string v3, "precacheProgress"

    invoke-static {v0, v3}, Lyk4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v3, "src"

    iget-object v4, p0, Lwu2;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "cachedSrc"

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bytesLoaded"

    iget v3, p0, Lwu2;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "totalBytes"

    iget p0, p0, Lwu2;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "cacheReady"

    const-string v2, "0"

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lyu6;

    invoke-virtual {v1, v0}, Lxu6;->r(Ljava/util/HashMap;)V

    return-void

    :pswitch_42
    move-object v3, v2

    check-cast v3, Lnf3;

    move-object v2, v1

    check-cast v2, Lcom/pengyou/cloneapp/MainActivity;

    const/4 v1, 0x1

    :try_start_49
    iget v4, p0, Lwu2;->c:I

    iget-object v5, p0, Lwu2;->b:Ljava/lang/String;

    new-instance v6, Ls25;

    invoke-direct {v6}, Ls25;-><init>()V

    iget v7, p0, Lwu2;->d:I

    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual/range {v2 .. v7}, Lcom/pengyou/cloneapp/MainActivity;->K(Lnf3;ILjava/lang/String;Ls25;I)Z
    :try_end_59
    .catchall {:try_start_49 .. :try_end_59} :catchall_67

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/MainActivity;->L()V

    invoke-static {v3}, Lcom/pengyou/cloneapp/MainActivity;->J(Lnf3;)V

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p0

    invoke-virtual {p0, v1}, Ld20;->p(Z)Ljava/util/ArrayList;

    return-void

    :catchall_67
    move-exception v0

    move-object p0, v0

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/MainActivity;->L()V

    invoke-static {v3}, Lcom/pengyou/cloneapp/MainActivity;->J(Lnf3;)V

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld20;->p(Z)Ljava/util/ArrayList;

    throw p0

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
