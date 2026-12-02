.class public final synthetic Lf55;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfj0;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;Lfj0;B)V
    .registers 4

    iput-byte p3, p0, Lf55;->a:B

    iput-object p2, p0, Lf55;->b:Lfj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfj0;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lf55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf55;->b:Lfj0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-byte p1, p0, Lf55;->a:B

    iget-object p0, p0, Lf55;->b:Lfj0;

    packed-switch p1, :pswitch_data_32

    invoke-static {p0}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->B(Lfj0;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->B(Lfj0;)V

    return-void

    :pswitch_f
    sget p1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    sget-object p1, Lgj0;->g:Lgj0;

    invoke-virtual {p1, p0}, Lgj0;->l(Lfj0;)V

    return-void

    :pswitch_17
    sget p1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    iget p1, p0, Lfj0;->m:I

    invoke-static {p1}, Ly50;->A(I)I

    move-result p1

    if-eqz p1, :cond_2c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_28

    const/4 v0, 0x3

    if-eq p1, v0, :cond_28

    goto :goto_31

    :cond_28
    invoke-static {p0}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->B(Lfj0;)V

    goto :goto_31

    :cond_2c
    sget-object p1, Lgj0;->g:Lgj0;

    invoke-virtual {p1, p0}, Lgj0;->l(Lfj0;)V

    :goto_31
    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_17
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
