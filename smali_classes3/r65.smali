.class public final Lr65;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;B)V
    .registers 3

    iput-byte p2, p0, Lr65;->a:B

    iput-object p1, p0, Lr65;->b:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    iget-byte p1, p0, Lr65;->a:B

    iget-object p0, p0, Lr65;->b:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    packed-switch p1, :pswitch_data_38

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->u:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->x:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_13
    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const p1, 0x7f13039f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p0, p1, v2}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object p1

    new-instance v2, Llv2;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v1, v3}, Llv2;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {p1, v2}, Lgq4;->c(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->u:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
