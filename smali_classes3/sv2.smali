.class public final Lsv2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/recyclerview/widget/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/j;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lsv2;->a:B

    iput-object p1, p0, Lsv2;->c:Landroidx/recyclerview/widget/j;

    iput-object p2, p0, Lsv2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 6

    iget-byte v0, p0, Lsv2;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lsv2;->b:Ljava/lang/Object;

    iget-object p0, p0, Lsv2;->c:Landroidx/recyclerview/widget/j;

    packed-switch v0, :pswitch_data_58

    check-cast p0, Loe;

    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lf30;

    check-cast v2, Lnp2;

    iget-object p0, p0, Lf30;->b:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;

    iget-object p1, v2, Lnp2;->a:Ljava/lang/String;

    invoke-static {p0}, Lb09;->v(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_21
    if-ltz v2, :cond_37

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnp2;

    iget-object v3, v3, Lnp2;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_34
    add-int/lit8 v2, v2, -0x1

    goto :goto_21

    :cond_37
    invoke-static {p0, v0}, Lb09;->C(Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object p1, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->k:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->C()V

    const p1, 0x7f130241

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return v1

    :pswitch_4a
    check-cast p0, Loe;

    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    check-cast v2, Lr20;

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0, v2, p1}, Lcom/pengyou/cloneapp/MainActivity;->U(Lr20;Landroid/view/View;)V

    return v1

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
