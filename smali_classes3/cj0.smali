.class public final synthetic Lcj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgj0;


# direct methods
.method public synthetic constructor <init>(Lgj0;B)V
    .registers 3

    iput-byte p2, p0, Lcj0;->a:B

    iput-object p1, p0, Lcj0;->b:Lgj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Lcj0;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lcj0;->b:Lgj0;

    packed-switch v0, :pswitch_data_82

    invoke-virtual {p0}, Lgj0;->s()[Lh55;

    move-result-object p0

    array-length v0, p0

    :goto_d
    if-ge v1, v0, :cond_2b

    aget-object v2, p0, v1

    iget-object v2, v2, Lh55;->a:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_28

    :cond_20
    sget v3, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->A()V

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->y()V

    :cond_28
    :goto_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_2b
    return-void

    :pswitch_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lgj0;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_39
    :goto_39
    if-ge v1, v3, :cond_6d

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lfj0;

    iget v5, v4, Lfj0;->m:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_39

    iget-object v5, v4, Lfj0;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_51

    goto :goto_39

    :cond_51
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5d

    goto :goto_39

    :cond_5d
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_6d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_74

    goto :goto_80

    :cond_74
    iget-object v1, p0, Lgj0;->d:Landroid/os/Handler;

    new-instance v2, Lw8;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v0, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_80
    return-void

    nop

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
