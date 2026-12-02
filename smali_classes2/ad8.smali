.class public final Lad8;
.super Lbc8;

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile h:Loc8;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzc8;

    invoke-direct {v0, p0, p1}, Lzc8;-><init>(Lad8;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lad8;->h:Loc8;

    return-void
.end method


# virtual methods
.method public final e()V
    .registers 2

    invoke-virtual {p0}, Lfb8;->l()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lad8;->h:Loc8;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Loc8;->j()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Lad8;->h:Loc8;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lad8;->h:Loc8;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Loc8;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x7

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "task=["

    const-string v2, "]"

    invoke-static {v0, p0, v2, v1}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-super {p0}, Lfb8;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Lad8;->h:Loc8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Loc8;->run()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lad8;->h:Loc8;

    return-void
.end method
