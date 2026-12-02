.class public final synthetic Lbt1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

.field public final synthetic c:Lut1;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;Lut1;B)V
    .registers 4

    iput-byte p3, p0, Lbt1;->a:B

    iput-object p1, p0, Lbt1;->b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    iput-object p2, p0, Lbt1;->c:Lut1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-byte p1, p0, Lbt1;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_86

    iget-object p1, p0, Lbt1;->b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    iget-object p0, p0, Lbt1;->c:Lut1;

    sget v2, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    new-instance v2, Ljx2;

    invoke-direct {v2, p1, v0}, Ljx2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Ljx2;->c()V

    iget-object p1, v2, Lta;->a:Lpa;

    iget-object v0, p1, Lpa;->a:Landroid/view/ContextThemeWrapper;

    const v3, 0x7f1301b2

    invoke-virtual {v0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p1, Lpa;->f:Ljava/lang/CharSequence;

    new-instance p1, Lsz0;

    invoke-direct {p1, v1}, Lsz0;-><init>(B)V

    invoke-virtual {v2, p1}, Ljx2;->a(Landroid/content/DialogInterface$OnClickListener;)Ljx2;

    move-result-object p1

    new-instance v0, Ltz0;

    invoke-direct {v0, p0, v1}, Ltz0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Ljx2;->b(Landroid/content/DialogInterface$OnClickListener;)Ljx2;

    move-result-object p0

    invoke-virtual {p0}, Ljx2;->create()Lua;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_3c
    iget-object p1, p0, Lbt1;->b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    iget-object p0, p0, Lbt1;->c:Lut1;

    sget v2, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    sget-object v2, Lvt1;->f:Lvt1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lut1;->k:I

    const/4 v4, 0x3

    if-ne v3, v1, :cond_52

    iput v4, p0, Lut1;->k:I

    invoke-virtual {v2}, Lvt1;->b()V

    goto :goto_7b

    :cond_52
    iget v3, p0, Lut1;->k:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_7b

    iget-object v3, v2, Lvt1;->e:Lut1;

    if-eq v3, p0, :cond_5c

    goto :goto_7b

    :cond_5c
    iput-boolean v1, p0, Lut1;->n:Z

    sget-object v1, Lb09;->h:Luc1;

    if-nez v1, :cond_76

    iget-object v1, v2, Lvt1;->e:Lut1;

    if-ne v1, p0, :cond_69

    const/4 v1, 0x0

    iput-object v1, v2, Lvt1;->e:Lut1;

    :cond_69
    iput-boolean v0, p0, Lut1;->n:Z

    iput v4, p0, Lut1;->k:I

    iput v0, p0, Lut1;->l:I

    invoke-virtual {v2}, Lvt1;->b()V

    invoke-virtual {v2}, Lvt1;->c()V

    goto :goto_7b

    :cond_76
    iget-wide v0, v1, Luc1;->a:J

    invoke-static {v0, v1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->nativeFFmpegCancel(J)V

    :cond_7b
    :goto_7b
    const p0, 0x7f13039f

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv3;->a(Ljava/lang/String;)V

    return-void

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
