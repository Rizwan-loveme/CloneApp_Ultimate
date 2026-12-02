.class public final synthetic Lrm4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb24;


# direct methods
.method public synthetic constructor <init>(Lb24;B)V
    .registers 3

    iput-byte p2, p0, Lrm4;->a:B

    iput-object p1, p0, Lrm4;->b:Lb24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Lrm4;->a:B

    iget-object p0, p0, Lrm4;->b:Lb24;

    packed-switch v0, :pswitch_data_a4

    iget-object p0, p0, Lb24;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_f
    iget-object v0, p0, Lb24;->a:Landroid/content/Context;

    :try_start_11
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld20;->p(Z)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_25
    if-ge v6, v4, :cond_3e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lr20;

    const-string v8, "#PY#TOOLS#"

    iget-object v9, v7, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    goto :goto_25

    :cond_3a
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v2, :cond_45

    goto :goto_76

    :cond_45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_4d
    if-ge v5, v2, :cond_6c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Lr20;

    invoke-static {}, Luv2;->I()Luv2;

    move-result-object v6

    invoke-static {v4}, Luv2;->y(Lr20;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Luv2;->M(Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_69

    iput v1, v4, Lr20;->l:I

    goto :goto_4d

    :cond_69
    iput v6, v4, Lr20;->l:I

    goto :goto_4d

    :cond_6c
    new-instance v1, Lh2;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lh2;-><init>(B)V

    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_76
    if-eqz v0, :cond_a3

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lti4;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v3, v2}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_8a} :catch_8b

    goto :goto_a3

    :catch_8b
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadAppData error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SystemFloat"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a3
    :goto_a3
    return-void

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
