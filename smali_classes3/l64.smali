.class public final Ll64;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/SelectBeClonedActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/SelectBeClonedActivity;B)V
    .registers 3

    iput-byte p2, p0, Ll64;->a:B

    iput-object p1, p0, Ll64;->b:Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-byte p1, p0, Ll64;->a:B

    iget-object p0, p0, Ll64;->b:Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    packed-switch p1, :pswitch_data_30

    iget-object p0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->w:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_d
    iget-object p1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->s:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x0

    const-string v0, "TIP_GET_INSTALLED_PKG"

    invoke-static {p1, v0}, Lhg2;->e0(ILjava/lang/String;)V

    sget-object v1, Lg35;->A:Lg35;

    iget-object v1, v1, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y()V

    return-void

    :pswitch_26
    iget-object p1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->s:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_26
        :pswitch_d
    .end packed-switch
.end method
