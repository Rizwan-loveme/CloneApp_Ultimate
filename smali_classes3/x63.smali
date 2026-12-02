.class public final synthetic Lx63;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/py/game/b;


# direct methods
.method public synthetic constructor <init>(Lcom/py/game/b;B)V
    .registers 3

    iput-byte p2, p0, Lx63;->a:B

    iput-object p1, p0, Lx63;->b:Lcom/py/game/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    iget-byte p1, p0, Lx63;->a:B

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object p0, p0, Lx63;->b:Lcom/py/game/b;

    packed-switch p1, :pswitch_data_a4

    iget-object p0, p0, Lcom/py/game/b;->e:Ljava/lang/Runnable;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_11
    return-void

    :pswitch_12
    iget-object p1, p0, Lcom/py/game/b;->n:Lnr1;

    if-eqz p1, :cond_46

    iget-object p0, p0, Lcom/py/game/b;->o:Lzf3;

    if-eqz p0, :cond_46

    iget-byte v2, p0, Lzf3;->a:B

    iget-object p0, p0, Lzf3;->b:Lag3;

    packed-switch v2, :pswitch_data_ae

    iget-object p0, p0, Lag3;->g:Lcg3;

    invoke-virtual {p0, p1}, Lcg3;->r(Lnr1;)V

    iget-object p0, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz p0, :cond_46

    iput-boolean v1, p0, Lcom/py/game/b;->p:Z

    iget-object p0, p0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_46

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_46

    :pswitch_34
    iget-object p0, p0, Lag3;->g:Lcg3;

    invoke-virtual {p0, p1}, Lcg3;->r(Lnr1;)V

    iget-object p0, p0, Lcg3;->q:Lcom/py/game/b;

    if-eqz p0, :cond_46

    iput-boolean v1, p0, Lcom/py/game/b;->p:Z

    iget-object p0, p0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_46

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_46
    :goto_46
    return-void

    :pswitch_47
    iget-object p0, p0, Lcom/py/game/b;->r:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_4d
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_99

    :try_start_67
    invoke-static {v2}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v6, "game_recommend_dismiss"

    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_99} :catch_99

    :catch_99
    :cond_99
    iput-boolean v1, p0, Lcom/py/game/b;->p:Z

    iget-object p0, p0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_a2

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a2
    return-void

    nop

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_47
        :pswitch_12
    .end packed-switch

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
