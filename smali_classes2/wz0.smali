.class public final Lwz0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lwm2;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lwm2;B)V
    .registers 4

    iput-byte p3, p0, Lwz0;->a:B

    iput-object p1, p0, Lwz0;->b:Landroid/app/Activity;

    iput-object p2, p0, Lwz0;->c:Lwm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwm2;Landroid/app/Activity;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lwz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz0;->c:Lwm2;

    iput-object p2, p0, Lwz0;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-byte p1, p0, Lwz0;->a:B

    const-class v0, Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v1, p0, Lwz0;->c:Lwm2;

    iget-object p0, p0, Lwz0;->b:Landroid/app/Activity;

    packed-switch p1, :pswitch_data_2a

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_17
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_23
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {p0}, Lb01;->v(Landroid/app/Activity;)V

    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_17
    .end packed-switch
.end method
