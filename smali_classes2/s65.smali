.class public final synthetic Ls65;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfq1;


# direct methods
.method public synthetic constructor <init>(Lfq1;B)V
    .registers 3

    iput-byte p2, p0, Ls65;->a:B

    iput-object p1, p0, Ls65;->b:Lfq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Ls65;->a:B

    iget-object p0, p0, Ls65;->b:Lfq1;

    packed-switch v0, :pswitch_data_4c

    iget-object p0, p0, Lfq1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    sget v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_19

    :cond_16
    invoke-static {}, Lgi5;->o()V

    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_35

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    if-le v1, v2, :cond_28

    goto :goto_2e

    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_2e
    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C(I)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->B()V

    goto :goto_38

    :cond_35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_38
    return-void

    :pswitch_39
    iget-object p0, p0, Lfq1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {v0}, Lqb1;->x()Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {p0}, Lqb1;->U()V

    :cond_4a
    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
