.class public final synthetic Lvs1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;B)V
    .registers 3

    iput-byte p2, p0, Lvs1;->a:B

    iput-object p1, p0, Lvs1;->b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-byte p1, p0, Lvs1;->a:B

    iget-object p0, p0, Lvs1;->b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    packed-switch p1, :pswitch_data_14

    sget p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->y()V

    return-void

    :pswitch_d
    sget p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
