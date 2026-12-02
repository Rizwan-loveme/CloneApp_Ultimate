.class public final Lmp2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lmp2;->a:B

    iput-object p1, p0, Lmp2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 6

    iget-byte p1, p0, Lmp2;->a:B

    const/4 p3, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lmp2;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_3a

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->q()V

    return v1

    :pswitch_10
    if-ne p2, p3, :cond_1a

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;

    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->j:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->A()V

    move v0, v1

    :cond_1a
    return v0

    :pswitch_1b
    check-cast p0, Lj04;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_2a

    :cond_24
    if-ne p2, p3, :cond_2a

    invoke-virtual {p0}, Lj04;->n()V

    move v0, v1

    :cond_2a
    :goto_2a
    return v0

    :pswitch_2b
    const/4 p1, 0x2

    if-eq p2, p1, :cond_31

    const/4 p1, 0x6

    if-ne p2, p1, :cond_39

    :cond_31
    check-cast p0, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;

    sget-object p1, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->k:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->A()V

    move v0, v1

    :cond_39
    return v0

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
