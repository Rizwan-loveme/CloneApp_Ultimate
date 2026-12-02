.class public final synthetic Lrx3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/ReportMediaPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ReportMediaPickerActivity;B)V
    .registers 3

    iput-byte p2, p0, Lrx3;->a:B

    iput-object p1, p0, Lrx3;->b:Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-byte p1, p0, Lrx3;->a:B

    iget-object p0, p0, Lrx3;->b:Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    packed-switch p1, :pswitch_data_28

    sget p1, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->k:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->j:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "result_paths"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_22
    sget p1, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->k:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
