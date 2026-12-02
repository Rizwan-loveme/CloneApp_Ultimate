.class public final synthetic Llu2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Llu2;->a:B

    iput-object p1, p0, Llu2;->b:Ljava/lang/Object;

    iput-object p2, p0, Llu2;->c:Ljava/lang/Object;

    iput-object p3, p0, Llu2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-byte p1, p0, Llu2;->a:B

    iget-object v0, p0, Llu2;->d:Ljava/lang/Object;

    iget-object v1, p0, Llu2;->c:Ljava/lang/Object;

    iget-object p0, p0, Llu2;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_68

    check-cast p0, Lyd;

    check-cast v1, Lj40;

    check-cast v0, Lg04;

    iget-object p1, v0, Lg04;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p0, Lj04;

    iget-object v0, p0, Lj04;->A:Ljava/util/HashSet;

    iget-object v2, v1, Lj40;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, Lj40;->a:Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const v1, 0x7f0801d3

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_36

    :cond_2d
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0801cf

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_36
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p1

    iget-object p0, p0, Lj04;->z:Landroid/widget/TextView;

    if-lez p1, :cond_45

    const p1, 0x7f0801d9

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4b

    :cond_45
    const p1, 0x7f0801d7

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4b
    return-void

    :pswitch_4c
    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    check-cast v1, Landroid/app/Dialog;

    check-cast v0, Lnr1;

    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lfs1;

    const/16 v2, 0x17

    invoke-direct {v1, v0, p0, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method
