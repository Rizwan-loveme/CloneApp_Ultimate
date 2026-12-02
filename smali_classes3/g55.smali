.class public final synthetic Lg55;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;ZB)V
    .registers 4

    iput-byte p3, p0, Lg55;->a:B

    iput-object p1, p0, Lg55;->b:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    iput-boolean p2, p0, Lg55;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lg55;->a:B

    iget-boolean v1, p0, Lg55;->c:Z

    iget-object p0, p0, Lg55;->b:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    packed-switch v0, :pswitch_data_38

    sget v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    if-nez v1, :cond_17

    const v0, 0x7f1300db

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luv3;->a(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->y()V

    return-void

    :pswitch_1b
    sget v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    :try_start_1d
    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->p:Lwm2;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->p:Lwm2;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_27} :catch_27

    :catch_27
    :cond_27
    if-nez v1, :cond_33

    const v0, 0x7f1302b2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luv3;->a(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->y()V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
