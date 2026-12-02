.class public final synthetic Ltz0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ltz0;->a:B

    iput-object p1, p0, Ltz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    iget-byte v0, p0, Ltz0;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Ltz0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_68

    check-cast p0, Lcom/vungle/ads/internal/presenter/w;

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/presenter/w;->a(Lcom/vungle/ads/internal/presenter/w;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_e
    check-cast p0, Landroid/net/Uri;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/v0;->d(Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_14
    check-cast p0, Lcom/applovin/impl/t3;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/t3;->e(Lcom/applovin/impl/t3;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1a
    check-cast p0, Lfj0;

    sget p1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    sget-object p1, Lgj0;->g:Lgj0;

    iget-object p2, p1, Lgj0;->f:Lfj0;

    if-ne p2, p0, :cond_31

    iput-boolean v1, p0, Lfj0;->v:Z

    sget-object p2, Llv;->m:Luc1;

    if-nez p2, :cond_2b

    goto :goto_31

    :cond_2b
    iget-wide p0, p2, Luc1;->a:J

    invoke-static {p0, p1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->nativeFFmpegCancel(J)V

    goto :goto_34

    :cond_31
    :goto_31
    invoke-virtual {p1, p0}, Lgj0;->o(Lfj0;)V

    :goto_34
    return-void

    :pswitch_35
    check-cast p0, Lut1;

    sget p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    sget-object p1, Lvt1;->f:Lvt1;

    iget-object p2, p1, Lvt1;->e:Lut1;

    if-ne p2, p0, :cond_4f

    iput-boolean v1, p0, Lut1;->m:Z

    sget-object p2, Lb09;->h:Luc1;

    if-nez p2, :cond_49

    const/4 p2, 0x0

    iput-object p2, p1, Lvt1;->e:Lut1;

    goto :goto_4f

    :cond_49
    iget-wide p0, p2, Luc1;->a:J

    invoke-static {p0, p1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->nativeFFmpegCancel(J)V

    goto :goto_52

    :cond_4f
    :goto_4f
    invoke-virtual {p1, p0}, Lvt1;->d(Lut1;)V

    :goto_52
    return-void

    :pswitch_53
    check-cast p0, Landroid/app/Activity;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :try_start_58
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_62} :catch_63

    goto :goto_67

    :catch_63
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_67
    return-void

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_53
        :pswitch_35
        :pswitch_1a
        :pswitch_14
        :pswitch_e
    .end packed-switch
.end method
