.class public final Lyu2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnf3;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ls25;

.field public final synthetic f:I

.field public final synthetic g:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;ILnf3;Ljava/util/ArrayList;Ljava/lang/String;Ls25;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu2;->g:Lcom/pengyou/cloneapp/MainActivity;

    iput p2, p0, Lyu2;->a:I

    iput-object p3, p0, Lyu2;->b:Lnf3;

    iput-object p4, p0, Lyu2;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lyu2;->d:Ljava/lang/String;

    iput-object p6, p0, Lyu2;->e:Ls25;

    iput p7, p0, Lyu2;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_4
    iget-object v5, p0, Lyu2;->b:Lnf3;

    iget v10, p0, Lyu2;->a:I

    iget-object v4, p0, Lyu2;->g:Lcom/pengyou/cloneapp/MainActivity;

    const/4 v11, 0x1

    if-ge v1, v10, :cond_4c

    :try_start_d
    iget-object v6, p0, Lyu2;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, Lyu2;->d:Ljava/lang/String;

    iget-object v8, p0, Lyu2;->e:Ls25;

    iget v9, p0, Lyu2;->f:I

    sget-object v12, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual/range {v4 .. v9}, Lcom/pengyou/cloneapp/MainActivity;->K(Lnf3;ILjava/lang/String;Ls25;I)Z

    move-result v6
    :try_end_25
    .catchall {:try_start_d .. :try_end_25} :catchall_36

    if-eqz v6, :cond_2a

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    :goto_2c
    add-int/lit8 v10, v10, -0x1

    if-ge v1, v10, :cond_39

    const-wide/16 v6, 0x2

    :try_start_32
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_35} :catch_39
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    goto :goto_39

    :catchall_36
    move-exception v0

    move-object p0, v0

    goto :goto_3c

    :catch_39
    :cond_39
    :goto_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :goto_3c
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/MainActivity;->L()V

    invoke-static {v5}, Lcom/pengyou/cloneapp/MainActivity;->J(Lnf3;)V

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    invoke-virtual {v0, v11}, Ld20;->p(Z)Ljava/util/ArrayList;

    throw p0

    :cond_4c
    sget-object v1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/MainActivity;->L()V

    invoke-static {v5}, Lcom/pengyou/cloneapp/MainActivity;->J(Lnf3;)V

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v1

    invoke-virtual {v1, v11}, Ld20;->p(Z)Ljava/util/ArrayList;

    if-lez v3, :cond_65

    new-instance v1, Lxu2;

    invoke-direct {v1, p0, v2, v3, v0}, Lxu2;-><init>(Ljava/lang/Object;IIB)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_65
    return-void
.end method
