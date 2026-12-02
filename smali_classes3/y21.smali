.class public final Ly21;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V
    .registers 3

    iput-byte p2, p0, Ly21;->a:B

    iput-object p1, p0, Ly21;->b:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Ly21;->a:B

    iget-object p0, p0, Ly21;->b:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    packed-switch v0, :pswitch_data_a0

    sget v0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    const-string v0, "LAST_VIDEO_URL_OPEN"

    :try_start_b
    iget-boolean v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->i:Z

    if-eqz v1, :cond_10

    goto :goto_6c

    :cond_10
    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_6c

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, La19;->q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_53

    const-string v4, "http://"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5b

    :cond_53
    const-string v4, "https://"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6c

    :cond_5b
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6c

    invoke-static {v0, v1}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->D(Ljava/lang/String;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6c
    :goto_6c
    return-void

    :pswitch_6d
    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object v0

    new-instance v1, Lm25;

    invoke-direct {v1}, Ljava/lang/Thread;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Lm25;->a:Lg54;

    iput-object v2, v1, Lm25;->b:Lfb2;

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lm25;->c:Ljava/lang/String;

    new-instance v2, Lg54;

    invoke-direct {v2, p0}, Lg54;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lm25;->a:Lg54;

    new-instance v2, Lfb2;

    invoke-direct {v2, p0}, Lfb2;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lm25;->b:Lfb2;

    invoke-virtual {v0, v1}, Lgq4;->c(Ljava/lang/Runnable;)V

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object p0

    new-instance v0, Lc71;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc71;-><init>(B)V

    invoke-virtual {p0, v0}, Lgq4;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_6d
    .end packed-switch
.end method
