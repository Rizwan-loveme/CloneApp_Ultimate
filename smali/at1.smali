.class public final synthetic Lat1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lat1;->a:B

    iput-object p1, p0, Lat1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lat1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    iget-byte v0, p0, Lat1;->a:B

    iget-object v1, p0, Lat1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lat1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_44

    check-cast p0, Lcom/applovin/impl/v0;

    check-cast v1, Landroid/net/Uri;

    invoke-static {p0, v1, p1, p2}, Lcom/applovin/impl/v0;->b(Lcom/applovin/impl/v0;Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_11
    check-cast p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    check-cast v1, Li55;

    sget p1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    invoke-static {}, Lfq4;->l()Lfq4;

    move-result-object p1

    new-instance p2, Lti4;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, v0}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lfq4;->j(Ljava/lang/Runnable;)V

    return-void

    :pswitch_26
    check-cast p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    check-cast v1, Ljava/io/File;

    sget p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    if-nez p1, :cond_3f

    const p1, 0x7f1300db

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luv3;->a(Ljava/lang/String;)V

    :cond_3f
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->z()V

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_26
        :pswitch_11
    .end packed-switch
.end method
