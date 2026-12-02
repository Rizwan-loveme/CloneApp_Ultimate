.class public final Lrv2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr20;

.field public final synthetic c:Loe;


# direct methods
.method public synthetic constructor <init>(Loe;Lr20;B)V
    .registers 4

    iput-byte p3, p0, Lrv2;->a:B

    iput-object p1, p0, Lrv2;->c:Loe;

    iput-object p2, p0, Lrv2;->b:Lr20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-byte p1, p0, Lrv2;->a:B

    iget-object v0, p0, Lrv2;->b:Lr20;

    iget-object p0, p0, Lrv2;->c:Loe;

    packed-switch p1, :pswitch_data_1e

    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/MainActivity;->T(Lr20;)V

    return-void

    :pswitch_13
    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/MainActivity;->T(Lr20;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
