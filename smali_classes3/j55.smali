.class public final synthetic Lj55;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loe;

.field public final synthetic c:Li55;


# direct methods
.method public synthetic constructor <init>(Loe;Li55;B)V
    .registers 4

    iput-byte p3, p0, Lj55;->a:B

    iput-object p1, p0, Lj55;->b:Loe;

    iput-object p2, p0, Lj55;->c:Li55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    iget-byte v0, p0, Lj55;->a:B

    iget-object v1, p0, Lj55;->c:Li55;

    iget-object p0, p0, Lj55;->b:Loe;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_ac

    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    sget v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    new-instance v0, Lwm2;

    const v3, 0x7f140132

    invoke-direct {v0, p0, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0094

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget-object v5, Lg35;->A:Lg35;

    const/4 v5, 0x1

    if-nez v5, :cond_37

    const v5, 0x7f0a0205

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    const v5, 0x7f0a02a9

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Le55;

    invoke-direct {v6, p0, v0, v1, v2}, Le55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;Lwm2;Li55;B)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a02a1

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, Le55;

    invoke-direct {v5, p0, v0, v1, v3}, Le55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;Lwm2;Li55;B)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0286

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, Le55;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v0, v1, v6}, Le55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;Lwm2;Li55;B)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {p0, v0, v4, p1}, Lne9;->A(Landroid/app/Activity;Lwm2;Landroid/view/View;Landroid/view/View;)V

    return-void

    :pswitch_6f
    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    sget p1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    new-instance p1, Ljava/io/File;

    iget-object v0, v1, Li55;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_90

    const p1, 0x7f13017b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luv3;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->y()V

    goto :goto_ab

    :cond_90
    :try_start_90
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "file"

    iget-object v1, v1, Li55;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isParseList"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_a6} :catch_a7

    goto :goto_ab

    :catch_a7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_ab
    return-void

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_6f
    .end packed-switch
.end method
