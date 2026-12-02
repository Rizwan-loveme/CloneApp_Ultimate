.class public final Lj75;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Class;

.field public final c:B

.field public final d:B

.field public final synthetic e:B


# direct methods
.method public constructor <init>(ILjava/lang/Class;IIB)V
    .registers 6

    iput-byte p5, p0, Lj75;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj75;->a:I

    iput-object p2, p0, Lj75;->b:Ljava/lang/Class;

    iput-byte p3, p0, Lj75;->d:B

    iput-byte p4, p0, Lj75;->c:B

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-byte v1, p0, Lj75;->e:B

    iget-byte v2, p0, Lj75;->c:B

    if-lt v0, v2, :cond_2b

    packed-switch v1, :pswitch_data_e2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Ls75;->g(Landroid/view/View;Z)V

    goto :goto_2a

    :pswitch_15
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lu75;->e(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_2a

    :pswitch_1b
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Ls75;->h(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_2a

    :pswitch_21
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Ls75;->j(Landroid/view/View;Z)V

    :goto_2a
    return-void

    :cond_2b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    iget v4, p0, Lj75;->a:I

    if-lt v0, v2, :cond_51

    packed-switch v1, :pswitch_data_ec

    invoke-static {p1}, Ls75;->c(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5f

    :pswitch_3e
    invoke-static {p1}, Lu75;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5f

    :pswitch_43
    invoke-static {p1}, Ls75;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5f

    :pswitch_48
    invoke-static {p1}, Ls75;->d(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5f

    :cond_51
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lj75;->b:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_5f

    :cond_5e
    move-object v0, v3

    :goto_5f
    const/4 v2, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_f6

    check-cast v0, Ljava/lang/Boolean;

    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_73

    move v0, v5

    goto :goto_74

    :cond_73
    move v0, v2

    :goto_74
    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7e

    move v1, v5

    goto :goto_7f

    :cond_7e
    move v1, v2

    :goto_7f
    if-ne v0, v1, :cond_82

    :goto_81
    move v2, v5

    :cond_82
    xor-int/lit8 v0, v2, 0x1

    goto :goto_b8

    :pswitch_85
    check-cast v0, Ljava/lang/CharSequence;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_8e
    xor-int/2addr v0, v5

    goto :goto_b8

    :pswitch_90
    check-cast v0, Ljava/lang/CharSequence;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_8e

    :pswitch_9a
    check-cast v0, Ljava/lang/Boolean;

    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a9

    move v0, v5

    goto :goto_aa

    :cond_a9
    move v0, v2

    :goto_aa
    if-eqz v1, :cond_b4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b4

    move v1, v5

    goto :goto_b5

    :cond_b4
    move v1, v2

    :goto_b5
    if-ne v0, v1, :cond_82

    goto :goto_81

    :goto_b8
    if-eqz v0, :cond_e1

    invoke-static {p1}, Lz75;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-nez v0, :cond_c1

    goto :goto_cf

    :cond_c1
    instance-of v1, v0, Li3;

    if-eqz v1, :cond_ca

    check-cast v0, Li3;

    iget-object v3, v0, Li3;->a:Lj3;

    goto :goto_cf

    :cond_ca
    new-instance v3, Lj3;

    invoke-direct {v3, v0}, Lj3;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    :goto_cf
    if-nez v3, :cond_d6

    new-instance v3, Lj3;

    invoke-direct {v3}, Lj3;-><init>()V

    :cond_d6
    invoke-static {p1, v3}, Lz75;->o(Landroid/view/View;Lj3;)V

    invoke-virtual {p1, v4, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-byte p0, p0, Lj75;->d:B

    invoke-static {p0, p1}, Lz75;->i(ILandroid/view/View;)V

    :cond_e1
    return-void

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1b
        :pswitch_15
    .end packed-switch

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_48
        :pswitch_43
        :pswitch_3e
    .end packed-switch

    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_90
        :pswitch_85
    .end packed-switch
.end method
