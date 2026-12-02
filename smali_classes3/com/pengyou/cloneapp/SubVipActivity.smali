.class public Lcom/pengyou/cloneapp/SubVipActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Le8;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lwm2;

.field public final B:Lte4;

.field public h:B

.field public i:Z

.field public j:Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

.field public volatile k:Lwi4;

.field public l:Z

.field public m:Ljava/lang/String;

.field public final n:Laj4;

.field public o:Lcom/android/billingclient/api/BillingClient;

.field public p:Ljava/util/List;

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J

.field public volatile u:J

.field public volatile v:J

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Llh;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x4

    iput-byte v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->h:B

    const/4 v2, 0x7

    new-instance v0, Laj4;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, Laj4;-><init>(Lcom/pengyou/cloneapp/SubVipActivity;)V

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->n:Laj4;

    const/4 v2, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->p:Ljava/util/List;

    const-wide/16 v0, -0x1

    const-wide/16 v0, -0x1

    const/4 v2, 0x6

    iput-wide v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->q:J

    const/4 v2, 0x5

    iput-wide v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->r:J

    const/4 v2, 0x3

    iput-wide v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->s:J

    const/4 v2, 0x5

    iput-wide v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->t:J

    const/4 v2, 0x5

    iput-wide v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->u:J

    const/4 v2, 0x5

    iput-wide v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->v:J

    const/4 v2, 0x2

    const/4 v0, 0x3

    const/4 v2, 0x4

    iput v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v2, 0x4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->x:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    iput-object v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->z:Ljava/util/List;

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->A:Lwm2;

    const/4 v2, 0x7

    new-instance v0, Lte4;

    const/4 v2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    const/4 v2, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->B:Lte4;

    const/4 v2, 0x7

    return-void
.end method

.method public static E(Lwi4;)I
    .registers 3

    const-string v1, ""

    iget-object p0, p0, Lwi4;->e:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "P3M"

    const-string v0, "P3M"

    const/4 v1, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    const p0, 0x7f130356

    const/4 v1, 0x5

    return p0

    :cond_17
    const/4 v1, 0x7

    const-string v0, "YP1"

    const-string v0, "P1Y"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x4

    if-eqz p0, :cond_29

    const/4 v1, 0x0

    const p0, 0x7f130357

    const/4 v1, 0x6

    return p0

    :cond_29
    const/4 v1, 0x0

    const p0, 0x7f130355

    const/4 v1, 0x7

    return p0
.end method

.method public static H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V
    .registers 7

    const/4 v1, 0x5

    if-eqz p0, :cond_9

    const/4 v1, 0x6

    const v0, 0x7f0801b3

    const/4 v1, 0x2

    goto :goto_d

    :cond_9
    const/4 v1, 0x5

    const v0, 0x7f0801b4

    :goto_d
    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v1, 0x1

    const v0, -0x7e7866

    const/4 v1, 0x2

    if-eqz p0, :cond_1e

    const/4 v1, 0x3

    const p0, -0xdb8243

    const/4 v1, 0x5

    goto :goto_21

    :cond_1e
    const/4 v1, 0x0

    move p0, v0

    move p0, v0

    :goto_21
    const/4 v1, 0x7

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x4

    const p0, -0xdfdbc6

    const/4 v1, 0x7

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x6

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/4 p0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x2

    return-void
.end method

.method public static K(Landroidx/appcompat/widget/AppCompatTextView;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x4

    if-nez p0, :cond_f

    const/4 v0, 0x7

    const-string p0, ""

    const-string p0, ""

    const/4 v0, 0x0

    return-object p0

    :cond_f
    const/4 v0, 0x3

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    return-object p0
.end method

.method public static y(JJ)I
    .registers 9

    const/4 v4, 0x2

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v4, 0x5

    cmp-long v2, p0, v0

    const/4 v4, 0x2

    if-lez v2, :cond_2c

    const/4 v4, 0x7

    cmp-long v2, p2, v0

    const/4 v4, 0x5

    if-gtz v2, :cond_13

    const/4 v4, 0x2

    goto :goto_2c

    :cond_13
    const-wide/16 v2, 0x64

    const-wide/16 v2, 0x64

    const/4 v4, 0x0

    mul-long/2addr p2, v2

    const/4 v4, 0x5

    div-long/2addr p2, p0

    sub-long p0, v2, p2

    cmp-long p2, p0, v0

    const/4 v4, 0x5

    if-lez p2, :cond_2c

    const/4 v4, 0x5

    cmp-long p2, p0, v2

    const/4 v4, 0x5

    if-gez p2, :cond_2c

    const/4 v4, 0x5

    long-to-int p0, p0

    const/4 v4, 0x5

    return p0

    :cond_2c
    :goto_2c
    const/4 v4, 0x0

    const/4 p0, 0x0

    const/4 v4, 0x6

    return p0
.end method


# virtual methods
.method public final A(I)V
    .registers 10

    const/4 v7, 0x4

    iput p1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v7, 0x7

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->l:Z

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v7, 0x4

    const/4 v2, 0x5

    const/4 v7, 0x6

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/4 v4, 0x2

    const/4 v7, 0x3

    if-eqz v0, :cond_55

    if-eq p1, v4, :cond_19

    const/4 v7, 0x5

    if-eq p1, v3, :cond_19

    const/4 v7, 0x6

    if-ne p1, v2, :cond_55

    :cond_19
    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x3

    check-cast p1, Le8;

    const/4 v7, 0x2

    iget-object p1, p1, Le8;->o:Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    const v0, 0x7f0801b1

    const/4 v7, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v7, 0x3

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x0

    check-cast p1, Le8;

    const/4 v7, 0x7

    iget-object p1, p1, Le8;->k:Landroid/widget/FrameLayout;

    const/4 v7, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v7, 0x7

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Le8;

    const/4 v7, 0x2

    iget-object p1, p1, Le8;->q:Landroid/widget/FrameLayout;

    const/4 v7, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v7, 0x1

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x6

    check-cast p1, Le8;

    const/4 v7, 0x3

    iget-object p1, p1, Le8;->u:Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->F()V

    const/4 v7, 0x3

    return-void

    :cond_55
    const/4 v7, 0x3

    iget-byte p1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->h:B

    const/4 v7, 0x4

    if-nez p1, :cond_5d

    const/4 v7, 0x2

    goto :goto_a1

    :cond_5d
    const/4 v7, 0x4

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x5

    check-cast p1, Le8;

    const/4 v7, 0x1

    iget-object p1, p1, Le8;->j:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    const v0, 0x7f080157

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v7, 0x1

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x4

    check-cast p1, Le8;

    const/4 v7, 0x4

    iget-object p1, p1, Le8;->H:Landroid/widget/TextView;

    const/4 v7, 0x7

    const v0, 0x7f080155

    const/4 v7, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v7, 0x7

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x7

    check-cast p1, Le8;

    const/4 v7, 0x1

    iget-object p1, p1, Le8;->H:Landroid/widget/TextView;

    const/4 v7, 0x0

    const v0, 0x7f06003f

    const/4 v7, 0x5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v7, 0x7

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x5

    check-cast p1, Le8;

    const/4 v7, 0x5

    iget-object p1, p1, Le8;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_a1
    const/4 v7, 0x4

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x0

    check-cast p1, Le8;

    const/4 v7, 0x3

    iget-object v0, p1, Le8;->k:Landroid/widget/FrameLayout;

    const/4 v7, 0x4

    iget-object v5, p1, Le8;->M:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x1

    iget-object v6, p1, Le8;->P:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x1

    iget-object p1, p1, Le8;->O:Landroid/widget/TextView;

    const/4 v7, 0x6

    invoke-static {v1, v0, v5, v6, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x6

    check-cast p1, Le8;

    const/4 v7, 0x6

    iget-object v0, p1, Le8;->q:Landroid/widget/FrameLayout;

    const/4 v7, 0x7

    iget-object v5, p1, Le8;->c0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x1

    iget-object v6, p1, Le8;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x7

    iget-object p1, p1, Le8;->e0:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-static {v1, v0, v5, v6, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const/4 v7, 0x0

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x1

    check-cast p1, Le8;

    const/4 v7, 0x2

    iget-object v0, p1, Le8;->u:Landroid/widget/FrameLayout;

    const/4 v7, 0x6

    iget-object v5, p1, Le8;->m0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x7

    iget-object v6, p1, Le8;->p0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x7

    iget-object p1, p1, Le8;->o0:Landroid/widget/TextView;

    const/4 v7, 0x3

    invoke-static {v1, v0, v5, v6, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const/4 v7, 0x5

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x4

    check-cast p1, Le8;

    const/4 v7, 0x2

    iget-object v0, p1, Le8;->i:Landroid/widget/LinearLayout;

    const/4 v7, 0x3

    iget-object v5, p1, Le8;->C:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x0

    iget-object v6, p1, Le8;->F:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x2

    iget-object p1, p1, Le8;->E:Landroid/widget/TextView;

    const/4 v7, 0x3

    invoke-static {v1, v0, v5, v6, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x3

    check-cast p1, Le8;

    const/4 v7, 0x0

    iget-object v0, p1, Le8;->p:Landroid/widget/LinearLayout;

    const/4 v7, 0x6

    iget-object v5, p1, Le8;->Y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x1

    iget-object v6, p1, Le8;->b0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x6

    iget-object p1, p1, Le8;->a0:Landroid/widget/TextView;

    const/4 v7, 0x7

    invoke-static {v1, v0, v5, v6, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x2

    check-cast p1, Le8;

    const/4 v7, 0x7

    iget-object v0, p1, Le8;->t:Landroid/widget/LinearLayout;

    const/4 v7, 0x1

    iget-object v5, p1, Le8;->i0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x6

    iget-object v6, p1, Le8;->l0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x1

    iget-object p1, p1, Le8;->k0:Landroid/widget/TextView;

    const/4 v7, 0x2

    invoke-static {v1, v0, v5, v6, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const/4 v7, 0x7

    iget p1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v7, 0x5

    const/4 v0, 0x1

    const/4 v7, 0x3

    if-nez p1, :cond_146

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x2

    check-cast p1, Le8;

    const/4 v7, 0x6

    iget-object v1, p1, Le8;->t:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    iget-object v2, p1, Le8;->i0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x5

    iget-object v3, p1, Le8;->l0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x6

    iget-object p1, p1, Le8;->k0:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-static {v0, v1, v2, v3, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const/4 v7, 0x2

    goto/16 :goto_1c9

    :cond_146
    const/4 v7, 0x3

    if-ne p1, v0, :cond_160

    const/4 v7, 0x2

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x2

    check-cast p1, Le8;

    iget-object v1, p1, Le8;->i:Landroid/widget/LinearLayout;

    const/4 v7, 0x5

    iget-object v2, p1, Le8;->C:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x2

    iget-object v3, p1, Le8;->F:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x7

    iget-object p1, p1, Le8;->E:Landroid/widget/TextView;

    const/4 v7, 0x4

    invoke-static {v0, v1, v2, v3, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const/4 v7, 0x6

    goto :goto_1c9

    :cond_160
    const/4 v7, 0x1

    if-ne p1, v4, :cond_17a

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x3

    check-cast p1, Le8;

    const/4 v7, 0x0

    iget-object v1, p1, Le8;->k:Landroid/widget/FrameLayout;

    const/4 v7, 0x6

    iget-object v2, p1, Le8;->M:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x2

    iget-object v3, p1, Le8;->P:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x2

    iget-object p1, p1, Le8;->O:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const/4 v7, 0x4

    goto :goto_1c9

    :cond_17a
    if-ne p1, v3, :cond_194

    const/4 v7, 0x0

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x1

    check-cast p1, Le8;

    const/4 v7, 0x3

    iget-object v1, p1, Le8;->q:Landroid/widget/FrameLayout;

    const/4 v7, 0x1

    iget-object v2, p1, Le8;->c0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x2

    iget-object v3, p1, Le8;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x7

    iget-object p1, p1, Le8;->e0:Landroid/widget/TextView;

    const/4 v7, 0x3

    invoke-static {v0, v1, v2, v3, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const/4 v7, 0x5

    goto :goto_1c9

    :cond_194
    const/4 v7, 0x6

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1b0

    const/4 v7, 0x2

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x3

    check-cast p1, Le8;

    const/4 v7, 0x4

    iget-object v1, p1, Le8;->p:Landroid/widget/LinearLayout;

    const/4 v7, 0x5

    iget-object v2, p1, Le8;->Y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x7

    iget-object v3, p1, Le8;->b0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x4

    iget-object p1, p1, Le8;->a0:Landroid/widget/TextView;

    const/4 v7, 0x1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const/4 v7, 0x5

    goto :goto_1c9

    :cond_1b0
    const/4 v7, 0x1

    if-ne p1, v2, :cond_1c9

    const/4 v7, 0x2

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x3

    check-cast p1, Le8;

    const/4 v7, 0x7

    iget-object v1, p1, Le8;->u:Landroid/widget/FrameLayout;

    const/4 v7, 0x1

    iget-object v2, p1, Le8;->m0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x5

    iget-object v3, p1, Le8;->p0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x0

    iget-object p1, p1, Le8;->o0:Landroid/widget/TextView;

    const/4 v7, 0x4

    invoke-static {v0, v1, v2, v3, p1}, Lcom/pengyou/cloneapp/SubVipActivity;->H(ZLandroid/view/ViewGroup;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    :cond_1c9
    :goto_1c9
    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->F()V

    const/4 v7, 0x4

    return-void
.end method

.method public final B()V
    .registers 10

    const/4 v8, 0x5

    sget-object v0, Lg35;->A:Lg35;

    iget-object v0, v0, Lg35;->e:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_18

    const/4 v8, 0x7

    const-string p0, "m see la onnbi uticl"

    const-string p0, "imei can not be null"

    const/4 v8, 0x2

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v8, 0x4

    return-void

    :cond_18
    const/4 v8, 0x3

    const-string v0, "cenmcl"

    const-string v0, "cancel"

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->x:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x5

    if-eqz v0, :cond_2e

    const/4 v8, 0x5

    invoke-static {p0}, Ldh;->d(Lcom/pengyou/cloneapp/BaseActivity;)V

    const/4 v8, 0x4

    return-void

    :cond_2e
    const/4 v8, 0x4

    const-string v0, "ibucorsbe"

    const-string v0, "subscribe"

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->x:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    const v1, 0x7f1301ef

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v8, 0x6

    if-eqz v0, :cond_16c

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->p:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_c4

    const/4 v8, 0x4

    monitor-enter v0

    :try_start_4e
    const/4 v8, 0x4

    iget-object v4, p0, Lcom/pengyou/cloneapp/SubVipActivity;->p:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_56
    const/4 v8, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x7

    if-eqz v5, :cond_bc

    const/4 v8, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x7

    check-cast v5, Lcom/android/billingclient/api/ProductDetails;

    const/4 v8, 0x5

    iget v6, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v8, 0x3

    if-ne v6, v3, :cond_87

    const/4 v8, 0x6

    const-string v6, "bcviibsorpsnutusb_dice"

    const-string v6, "subscribe_vip_discount"

    const/4 v8, 0x5

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x6

    if-eqz v6, :cond_56

    const/4 v8, 0x4

    monitor-exit v0

    :goto_80
    move-object v2, v5

    move-object v2, v5

    const/4 v8, 0x5

    goto :goto_c4

    :catchall_84
    move-exception p0

    const/4 v8, 0x3

    goto :goto_c0

    :cond_87
    const/4 v8, 0x3

    const/4 v7, 0x3

    const/4 v8, 0x6

    if-ne v6, v7, :cond_a1

    const/4 v8, 0x2

    const-string v6, "m3_vc_ut60obp_nsb2ei_rhu2i"

    const-string v6, "subscribe_vip_3_month_2026"

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_56

    const/4 v8, 0x7

    monitor-exit v0

    const/4 v8, 0x7

    goto :goto_80

    :cond_a1
    const/4 v8, 0x1

    const/4 v7, 0x5

    const/4 v8, 0x7

    if-ne v6, v7, :cond_56

    const/4 v8, 0x0

    const-string v6, "sa2__6rprc__0eyusbvibi2e1"

    const-string v6, "subscribe_vip_1_year_2026"

    const/4 v8, 0x1

    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x7

    if-eqz v6, :cond_56

    const/4 v8, 0x0

    monitor-exit v0

    const/4 v8, 0x5

    goto :goto_80

    :cond_bc
    const/4 v8, 0x2

    monitor-exit v0

    const/4 v8, 0x6

    goto :goto_c4

    :goto_c0
    const/4 v8, 0x1

    monitor-exit v0
    :try_end_c2
    .catchall {:try_start_4e .. :try_end_c2} :catchall_84

    const/4 v8, 0x7

    throw p0

    :cond_c4
    :goto_c4
    const/4 v8, 0x7

    if-eqz v2, :cond_161

    const/4 v8, 0x4

    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_15f

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x6

    if-lez v1, :cond_15f

    const/4 v8, 0x1

    sget-object v1, Lg35;->A:Lg35;

    const/4 v8, 0x6

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_ed

    const v0, 0x7f130425

    const/4 v8, 0x2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x1

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v8, 0x0

    return-void

    :cond_ed
    iget v4, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    if-ne v4, v3, :cond_f9

    const/4 v8, 0x4

    iget-object v3, p0, Lcom/pengyou/cloneapp/SubVipActivity;->j:Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    const/4 v8, 0x7

    if-eqz v3, :cond_f9

    const/4 v8, 0x3

    goto :goto_105

    :cond_f9
    const/4 v8, 0x4

    const/4 v3, 0x0

    const/4 v8, 0x3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    move-object v3, v0

    const/4 v8, 0x6

    check-cast v3, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    :goto_105
    const/4 v8, 0x3

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v0

    const/4 v8, 0x6

    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferToken()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setOfferToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v0

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    move-result-object v0

    const/4 v8, 0x4

    invoke-static {v0}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v2

    const/4 v8, 0x4

    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v0

    const/4 v8, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    iget-object v3, v1, Lg35;->e:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v3, "#@#"

    const/4 v8, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    iget-object v1, v1, Lg35;->f:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object v0

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->o:Lcom/android/billingclient/api/BillingClient;

    const/4 v8, 0x4

    invoke-virtual {v1, p0, v0}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    :cond_15f
    const/4 v8, 0x4

    return-void

    :cond_161
    const/4 v8, 0x3

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x3

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v8, 0x6

    return-void

    :cond_16c
    const/4 v8, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->z:Ljava/util/List;

    if-eqz v0, :cond_1e4

    const/4 v8, 0x3

    monitor-enter v0

    :try_start_173
    const/4 v8, 0x4

    iget-object v3, p0, Lcom/pengyou/cloneapp/SubVipActivity;->z:Ljava/util/List;

    const/4 v8, 0x7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17b
    const/4 v8, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x3

    if-eqz v4, :cond_1dc

    const/4 v8, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x2

    check-cast v4, Lcom/android/billingclient/api/ProductDetails;

    const/4 v8, 0x5

    iget v5, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v8, 0x0

    if-nez v5, :cond_1ac

    const/4 v8, 0x2

    const-string v5, "o6pa_i_rqee20ynv_"

    const-string v5, "one_year_vip_2026"

    const/4 v8, 0x1

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x7

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x2

    if-eqz v5, :cond_17b

    const/4 v8, 0x4

    monitor-exit v0

    :goto_1a5
    move-object v2, v4

    move-object v2, v4

    const/4 v8, 0x1

    goto :goto_1e4

    :catchall_1a9
    move-exception p0

    const/4 v8, 0x0

    goto :goto_1e0

    :cond_1ac
    const/4 v6, 0x1

    const/4 v8, 0x6

    if-ne v5, v6, :cond_1c2

    const-string v5, "one_month_vip_2026"

    const/4 v8, 0x1

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x7

    if-eqz v5, :cond_17b

    const/4 v8, 0x3

    monitor-exit v0

    goto :goto_1a5

    :cond_1c2
    const/4 v8, 0x3

    const/4 v6, 0x4

    const/4 v8, 0x7

    if-ne v5, v6, :cond_17b

    const/4 v8, 0x3

    const-string v5, "2ts2eh0ohr__etm6vi_n"

    const-string v5, "three_month_vip_2026"

    const/4 v8, 0x1

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_17b

    const/4 v8, 0x3

    monitor-exit v0

    goto :goto_1a5

    :cond_1dc
    const/4 v8, 0x7

    monitor-exit v0

    const/4 v8, 0x6

    goto :goto_1e4

    :goto_1e0
    const/4 v8, 0x3

    monitor-exit v0
    :try_end_1e2
    .catchall {:try_start_173 .. :try_end_1e2} :catchall_1a9

    const/4 v8, 0x5

    throw p0

    :cond_1e4
    :goto_1e4
    const/4 v8, 0x0

    if-eqz v2, :cond_243

    const/4 v8, 0x6

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v0

    const/4 v8, 0x4

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v0

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {v0}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v0

    const/4 v8, 0x4

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v1

    const/4 v8, 0x5

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    sget-object v2, Lg35;->A:Lg35;

    const/4 v8, 0x3

    iget-object v3, v2, Lg35;->e:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v3, "@##"

    const-string v3, "#@#"

    const/4 v8, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    iget-object v2, v2, Lg35;->f:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object v0

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->o:Lcom/android/billingclient/api/BillingClient;

    const/4 v8, 0x7

    invoke-virtual {v1, p0, v0}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p0

    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    const/4 v8, 0x0

    return-void

    :cond_243
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x3

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v8, 0x2

    return-void
.end method

.method public final C(Lcom/android/billingclient/api/Purchase;Z)V
    .registers 9

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x1

    move v5, v1

    if-ne v0, v1, :cond_aa

    const/4 v5, 0x3

    sget-object v0, Lg35;->A:Lg35;

    const/4 v5, 0x4

    iget-object v2, v0, Lg35;->e:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2}, La19;->o(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_46

    const p1, 0x7f13021c

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    invoke-static {p1}, Lty4;->d(Ljava/lang/String;)V

    const/4 v5, 0x3

    new-instance p1, Landroid/content/Intent;

    const/4 v5, 0x4

    const-class p2, Lcom/pengyou/cloneapp/SplashActivity;

    const-class p2, Lcom/pengyou/cloneapp/SplashActivity;

    const/4 v5, 0x1

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v5, 0x4

    const-string p2, "isBuy"

    const/4 v5, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v5, 0x4

    const/high16 p2, 0x4000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v5, 0x1

    return-void

    :cond_46
    const/4 v5, 0x4

    const-string v1, "tpom./nls:ynash/?onptehkf=caPtGe/acp."

    const-string v1, "https://chaos.cloneapp.net/GPay?fn=ck"

    invoke-virtual {v0, v1}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v0

    const/4 v5, 0x6

    iget-object v1, v0, Lgs1;->c:Ljava/util/LinkedHashMap;

    const/4 v5, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v3, ""

    const-string v3, ""

    const/4 v5, 0x7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const-string v4, "sngi"

    const-string v4, "sign"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const-string v3, "dIroore"

    const-string v3, "orderId"

    const/4 v5, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v2, "oirnobs"

    const-string v2, "oriJson"

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    new-instance v1, Lbj4;

    const/4 v5, 0x3

    invoke-direct {v1, p0, p1, p2}, Lbj4;-><init>(Lcom/pengyou/cloneapp/SubVipActivity;Lcom/android/billingclient/api/Purchase;Z)V

    invoke-virtual {v0, v1}, Lgs1;->n1(Lv35;)V

    :cond_aa
    const/4 v5, 0x3

    return-void
.end method

.method public final D(Lcom/android/billingclient/api/Purchase;ZZ)V
    .registers 9

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x1

    const/4 v4, 0x4

    if-ne v0, v1, :cond_79

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    const/4 v4, 0x3

    goto :goto_79

    :cond_14
    const/4 v4, 0x4

    sget-object v0, Lg35;->A:Lg35;

    const/4 v4, 0x5

    iget-object v2, v0, Lg35;->e:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v2}, La19;->o(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_55

    const/4 v4, 0x6

    const p1, 0x7f13021c

    const/4 v4, 0x4

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    invoke-static {p1}, Lty4;->d(Ljava/lang/String;)V

    const/4 v4, 0x4

    new-instance p1, Landroid/content/Intent;

    const/4 v4, 0x4

    const-class p2, Lcom/pengyou/cloneapp/SplashActivity;

    const-class p2, Lcom/pengyou/cloneapp/SplashActivity;

    const/4 v4, 0x4

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x4

    const-string p2, "iuBus"

    const-string p2, "isBuy"

    const/4 v4, 0x5

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v4, 0x2

    const/high16 p2, 0x4000000

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x6

    return-void

    :cond_55
    :try_start_55
    const/4 v4, 0x7

    const-string v1, "ptGepp?pot/fy./chtnPsah.noc/esn=sac:l"

    const-string v1, "https://chaos.cloneapp.net/GPay?fn=cs"

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v0

    const/4 v4, 0x5

    const-string v1, "oriJson"

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    iget-object v3, v0, Lgs1;->c:Ljava/util/LinkedHashMap;

    const/4 v4, 0x6

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v1, Lcj4;

    const/4 v4, 0x1

    invoke-direct {v1, p0, p1, p3, p2}, Lcj4;-><init>(Lcom/pengyou/cloneapp/SubVipActivity;Lcom/android/billingclient/api/Purchase;ZZ)V

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Lgs1;->n1(Lv35;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_79} :catch_79

    :catch_79
    :cond_79
    :goto_79
    const/4 v4, 0x6

    return-void
.end method

.method public final F()V
    .registers 6

    const/4 v4, 0x2

    iget v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v4, 0x2

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-eq v0, v1, :cond_39

    const/4 v4, 0x0

    const/4 v1, 0x3

    const/4 v4, 0x7

    if-eq v0, v1, :cond_39

    const/4 v4, 0x3

    const/4 v1, 0x5

    const/4 v4, 0x2

    if-ne v0, v1, :cond_19

    const/4 v4, 0x5

    goto :goto_39

    :cond_19
    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->x:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x1

    check-cast v0, Le8;

    const/4 v4, 0x0

    iget-object v0, v0, Le8;->r:Landroid/widget/LinearLayout;

    const/4 v4, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x3

    check-cast v0, Le8;

    const/4 v4, 0x7

    iget-object v0, v0, Le8;->e:Landroid/widget/LinearLayout;

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_70

    :cond_39
    :goto_39
    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Le8;

    const/4 v4, 0x0

    iget-object v0, v0, Le8;->r:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Le8;

    const/4 v4, 0x2

    iget-object v0, v0, Le8;->e:Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x5

    sget-object v0, Lg35;->A:Lg35;

    const/4 v4, 0x5

    iget v0, v0, Lg35;->u:I

    const/4 v4, 0x0

    const/4 v1, -0x1

    const/4 v4, 0x2

    if-eq v0, v1, :cond_68

    const/4 v4, 0x4

    const-string v0, "lcqacn"

    const-string v0, "cancel"

    const/4 v4, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->x:Ljava/lang/String;

    const/4 v4, 0x7

    goto :goto_70

    :cond_68
    const/4 v4, 0x2

    const-string v0, "siscbebus"

    const-string v0, "subscribe"

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->x:Ljava/lang/String;

    :goto_70
    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->N()V

    const/4 v4, 0x7

    return-void
.end method

.method public final G(Landroid/widget/TextView;Ljava/lang/String;I)V
    .registers 13

    const/4 v8, 0x5

    const/4 v0, 0x4

    const/4 v8, 0x7

    const/4 v1, 0x1

    const/4 v8, 0x2

    if-gt p3, v1, :cond_d

    const/4 v8, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x4

    return-void

    :cond_d
    const/4 v8, 0x5

    invoke-static {p2}, La19;->o(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x2

    const-string v3, ""

    const-string v3, ""

    const/4 v8, 0x6

    if-nez v2, :cond_9c

    if-lez p3, :cond_9c

    const/4 v8, 0x7

    const-string v2, ".--m-"

    const-string v2, "--.--"

    const/4 v8, 0x3

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x3

    if-eqz v2, :cond_2b

    const/4 v8, 0x3

    goto :goto_9c

    :cond_2b
    const/4 v8, 0x4

    const-string v2, ")]-)o^.-0((]*.([*[*9,[)99-0]"

    const-string v2, "([^0-9]*)([0-9][0-9.,]*)(.*)"

    const/4 v8, 0x6

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const/4 v8, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x6

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    const/4 v8, 0x7

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const/4 v8, 0x3

    if-nez v2, :cond_49

    const/4 v8, 0x2

    goto :goto_9c

    :cond_49
    const/4 v8, 0x6

    const/4 v2, 0x2

    :try_start_4b
    const/4 v8, 0x0

    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, ","

    const-string v4, ","

    const/4 v8, 0x4

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const/4 v8, 0x4

    int-to-double v6, p3

    div-double/2addr v4, v6

    const/4 v8, 0x7

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x6

    const-string v2, "f2.%"

    const-string v2, "%.2f"

    const/4 v8, 0x6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v8, 0x7

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x6

    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const/4 v1, 0x3

    const/4 v8, 0x7

    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_9c} :catch_9c

    :catch_9c
    :cond_9c
    :goto_9c
    const/4 v8, 0x5

    invoke-static {v3}, La19;->o(Ljava/lang/String;)Z

    move-result p2

    const/4 v8, 0x6

    if-eqz p2, :cond_a9

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x1

    return-void

    :cond_a9
    const/4 v8, 0x6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, " "

    const-string p3, " "

    const/4 v8, 0x2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const p3, 0x7f130355

    const/4 v8, 0x5

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x7

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x6

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final I()V
    .registers 5

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x7

    check-cast v0, Le8;

    const/4 v3, 0x4

    iget-object v0, v0, Le8;->j:Landroid/widget/LinearLayout;

    const/4 v3, 0x2

    const/16 v1, 0x8

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x3

    check-cast v0, Le8;

    const/4 v3, 0x6

    iget-object v0, v0, Le8;->k:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x5

    check-cast v0, Le8;

    const/4 v3, 0x1

    iget-object v0, v0, Le8;->q:Landroid/widget/FrameLayout;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x5

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v3, 0x6

    if-eqz v2, :cond_45

    const/4 v3, 0x7

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v3, 0x1

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Le8;

    const/4 v3, 0x6

    iget-object p0, p0, Le8;->q:Landroid/widget/FrameLayout;

    const/4 v3, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_45
    const/4 v3, 0x0

    return-void
.end method

.method public final J(Z)V
    .registers 9

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x5

    check-cast v0, Le8;

    const/4 v6, 0x6

    iget-object v0, v0, Le8;->d:Landroid/widget/LinearLayout;

    const/4 v6, 0x4

    const/16 v1, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x4

    if-eqz p1, :cond_16

    const/4 v6, 0x4

    move v3, v2

    move v3, v2

    const/4 v6, 0x1

    goto :goto_19

    :cond_16
    const/4 v6, 0x6

    move v3, v1

    move v3, v1

    :goto_19
    const/4 v6, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x6

    check-cast v0, Le8;

    const/4 v6, 0x0

    iget-object v0, v0, Le8;->c:Landroid/widget/LinearLayout;

    const/4 v6, 0x7

    if-eqz p1, :cond_2b

    const/4 v6, 0x4

    goto :goto_2e

    :cond_2b
    const/4 v6, 0x2

    move v1, v2

    move v1, v2

    :goto_2e
    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v0, Le8;

    const/4 v6, 0x6

    iget-object v0, v0, Le8;->h0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x2

    const v1, 0x7f0801ba

    const/4 v6, 0x6

    if-eqz p1, :cond_46

    const/4 v6, 0x4

    move v3, v1

    move v3, v1

    const/4 v6, 0x1

    goto :goto_49

    :cond_46
    const/4 v6, 0x4

    move v3, v2

    move v3, v2

    :goto_49
    const/4 v6, 0x4

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x7

    check-cast v0, Le8;

    const/4 v6, 0x2

    iget-object v0, v0, Le8;->h0:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f0603bb

    const/4 v6, 0x4

    const v4, 0x7f0603bc

    const/4 v6, 0x1

    if-eqz p1, :cond_65

    const/4 v6, 0x0

    move v5, v4

    move v5, v4

    const/4 v6, 0x2

    goto :goto_68

    :cond_65
    const/4 v6, 0x1

    move v5, v3

    move v5, v3

    :goto_68
    const/4 v6, 0x2

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x5

    check-cast v0, Le8;

    const/4 v6, 0x6

    iget-object v0, v0, Le8;->g0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x3

    if-eqz p1, :cond_7e

    goto :goto_81

    :cond_7e
    const/4 v6, 0x1

    move v2, v1

    move v2, v1

    :goto_81
    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x7

    check-cast v0, Le8;

    const/4 v6, 0x5

    iget-object v0, v0, Le8;->g0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x7

    if-eqz p1, :cond_93

    const/4 v6, 0x2

    goto :goto_96

    :cond_93
    const/4 v6, 0x5

    move v3, v4

    move v3, v4

    :goto_96
    const/4 v6, 0x6

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const/4 v6, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x4

    return-void
.end method

.method public final L()V
    .registers 15

    iget v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v13, 0x3

    const/4 v1, 0x5

    const/4 v13, 0x0

    const/4 v2, 0x3

    const/4 v13, 0x4

    const/4 v3, 0x0

    const/4 v13, 0x1

    const/4 v4, 0x2

    const/4 v13, 0x2

    if-eq v0, v4, :cond_1a

    const/4 v13, 0x1

    if-eq v0, v2, :cond_1a

    const/4 v13, 0x1

    if-ne v0, v1, :cond_15

    const/4 v13, 0x1

    goto :goto_1a

    :cond_15
    const/4 v13, 0x6

    move v0, v3

    move v0, v3

    const/4 v13, 0x4

    goto :goto_1c

    :cond_1a
    :goto_1a
    const/4 v13, 0x6

    const/4 v0, 0x1

    :goto_1c
    const/4 v13, 0x0

    iget-wide v5, p0, Lcom/pengyou/cloneapp/SubVipActivity;->t:J

    const/4 v13, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    cmp-long v5, v5, v7

    const/4 v13, 0x3

    if-lez v5, :cond_2f

    const/4 v13, 0x4

    iget-wide v5, p0, Lcom/pengyou/cloneapp/SubVipActivity;->t:J

    const/4 v13, 0x2

    goto :goto_32

    :cond_2f
    const/4 v13, 0x7

    iget-wide v5, p0, Lcom/pengyou/cloneapp/SubVipActivity;->q:J

    :goto_32
    const/4 v13, 0x6

    cmp-long v9, v5, v7

    const/4 v13, 0x5

    if-gtz v9, :cond_3d

    :cond_38
    const/4 v13, 0x7

    move v1, v3

    move v1, v3

    goto/16 :goto_d1

    :cond_3d
    const/4 v13, 0x5

    iget v9, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v13, 0x3

    if-ne v9, v4, :cond_61

    const/4 v13, 0x3

    iget-wide v9, p0, Lcom/pengyou/cloneapp/SubVipActivity;->t:J

    const/4 v13, 0x7

    cmp-long v4, v9, v7

    const/4 v13, 0x6

    if-lez v4, :cond_61

    const/4 v13, 0x4

    iget-wide v9, p0, Lcom/pengyou/cloneapp/SubVipActivity;->q:J

    const/4 v13, 0x6

    cmp-long v4, v9, v7

    const/4 v13, 0x6

    if-lez v4, :cond_61

    iget-wide v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->t:J

    const/4 v13, 0x1

    iget-wide v4, p0, Lcom/pengyou/cloneapp/SubVipActivity;->q:J

    const/4 v13, 0x6

    invoke-static {v1, v2, v4, v5}, Lcom/pengyou/cloneapp/SubVipActivity;->y(JJ)I

    move-result v1

    const/4 v13, 0x1

    goto :goto_d1

    :cond_61
    const/4 v13, 0x0

    iget v4, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v13, 0x0

    const-wide/16 v9, 0x3

    const-wide/16 v9, 0x3

    if-ne v4, v2, :cond_7d

    iget-wide v11, p0, Lcom/pengyou/cloneapp/SubVipActivity;->r:J

    const/4 v13, 0x7

    cmp-long v2, v11, v7

    const/4 v13, 0x2

    if-lez v2, :cond_7d

    mul-long/2addr v5, v9

    iget-wide v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->r:J

    const/4 v13, 0x4

    invoke-static {v5, v6, v1, v2}, Lcom/pengyou/cloneapp/SubVipActivity;->y(JJ)I

    move-result v1

    const/4 v13, 0x6

    goto :goto_d1

    :cond_7d
    const/4 v13, 0x2

    iget v2, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v13, 0x0

    const-wide/16 v11, 0xc

    const-wide/16 v11, 0xc

    if-ne v2, v1, :cond_9b

    const/4 v13, 0x5

    iget-wide v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->s:J

    cmp-long v1, v1, v7

    const/4 v13, 0x3

    if-lez v1, :cond_9b

    const/4 v13, 0x4

    mul-long/2addr v5, v11

    const/4 v13, 0x6

    iget-wide v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->s:J

    const/4 v13, 0x1

    invoke-static {v5, v6, v1, v2}, Lcom/pengyou/cloneapp/SubVipActivity;->y(JJ)I

    move-result v1

    const/4 v13, 0x0

    goto :goto_d1

    :cond_9b
    const/4 v13, 0x6

    iget v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v13, 0x1

    const/4 v2, 0x4

    const/4 v13, 0x5

    if-ne v1, v2, :cond_b8

    const/4 v13, 0x0

    iget-wide v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->u:J

    const/4 v13, 0x5

    cmp-long v1, v1, v7

    const/4 v13, 0x4

    if-lez v1, :cond_b8

    const/4 v13, 0x3

    mul-long/2addr v5, v9

    const/4 v13, 0x2

    iget-wide v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->u:J

    const/4 v13, 0x6

    invoke-static {v5, v6, v1, v2}, Lcom/pengyou/cloneapp/SubVipActivity;->y(JJ)I

    move-result v1

    const/4 v13, 0x7

    goto :goto_d1

    :cond_b8
    const/4 v13, 0x7

    iget v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v13, 0x2

    if-nez v1, :cond_38

    const/4 v13, 0x5

    iget-wide v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->v:J

    const/4 v13, 0x3

    cmp-long v1, v1, v7

    const/4 v13, 0x7

    if-lez v1, :cond_38

    const/4 v13, 0x1

    mul-long/2addr v5, v11

    const/4 v13, 0x0

    iget-wide v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->v:J

    const/4 v13, 0x1

    invoke-static {v5, v6, v1, v2}, Lcom/pengyou/cloneapp/SubVipActivity;->y(JJ)I

    move-result v1

    :goto_d1
    const/4 v13, 0x1

    const/16 v2, 0x8

    const v4, 0x7f13052e

    const/4 v13, 0x7

    if-eqz v0, :cond_10d

    const/4 v13, 0x7

    if-lez v1, :cond_10d

    const/4 v13, 0x4

    iget-boolean v5, p0, Lcom/pengyou/cloneapp/SubVipActivity;->l:Z

    const/4 v13, 0x1

    if-nez v5, :cond_10d

    const/4 v13, 0x3

    iget-object v5, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v13, 0x1

    check-cast v5, Le8;

    const/4 v13, 0x1

    iget-object v5, v5, Le8;->w:Landroid/widget/TextView;

    const/4 v13, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v13, 0x4

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x6

    invoke-virtual {p0, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x2

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x3

    iget-object v5, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v5, Le8;

    const/4 v13, 0x3

    iget-object v5, v5, Le8;->w:Landroid/widget/TextView;

    const/4 v13, 0x6

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x5

    goto :goto_11a

    :cond_10d
    const/4 v13, 0x4

    iget-object v5, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v13, 0x3

    check-cast v5, Le8;

    const/4 v13, 0x0

    iget-object v5, v5, Le8;->w:Landroid/widget/TextView;

    const/4 v13, 0x5

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_11a
    const/4 v13, 0x1

    if-nez v0, :cond_14b

    const/4 v13, 0x1

    if-lez v1, :cond_14b

    const/4 v13, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v13, 0x4

    check-cast v0, Le8;

    const/4 v13, 0x0

    iget-object v0, v0, Le8;->v:Landroid/widget/TextView;

    const/4 v13, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, 0x2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x4

    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x7

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v13, 0x1

    check-cast p0, Le8;

    const/4 v13, 0x3

    iget-object p0, p0, Le8;->v:Landroid/widget/TextView;

    const/4 v13, 0x7

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x1

    return-void

    :cond_14b
    const/4 v13, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v13, 0x1

    check-cast p0, Le8;

    const/4 v13, 0x3

    iget-object p0, p0, Le8;->v:Landroid/widget/TextView;

    const/4 v13, 0x5

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x1

    return-void
.end method

.method public final M()V
    .registers 7

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x7

    check-cast v0, Le8;

    const/4 v5, 0x7

    iget-object v1, v0, Le8;->O:Landroid/widget/TextView;

    const/4 v5, 0x4

    iget-object v0, v0, Le8;->P:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x5

    invoke-static {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->K(Landroidx/appcompat/widget/AppCompatTextView;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v5, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/pengyou/cloneapp/SubVipActivity;->G(Landroid/widget/TextView;Ljava/lang/String;I)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x6

    check-cast v0, Le8;

    iget-object v1, v0, Le8;->e0:Landroid/widget/TextView;

    const/4 v5, 0x7

    iget-object v0, v0, Le8;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x0

    invoke-static {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->K(Landroidx/appcompat/widget/AppCompatTextView;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v3, 0x3

    const/4 v5, 0x4

    invoke-virtual {p0, v1, v0, v3}, Lcom/pengyou/cloneapp/SubVipActivity;->G(Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x7

    check-cast v0, Le8;

    const/4 v5, 0x1

    iget-object v1, v0, Le8;->o0:Landroid/widget/TextView;

    const/4 v5, 0x5

    iget-object v0, v0, Le8;->p0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x2

    invoke-static {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->K(Landroidx/appcompat/widget/AppCompatTextView;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const/16 v4, 0xc

    invoke-virtual {p0, v1, v0, v4}, Lcom/pengyou/cloneapp/SubVipActivity;->G(Landroid/widget/TextView;Ljava/lang/String;I)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x2

    check-cast v0, Le8;

    const/4 v5, 0x1

    iget-object v1, v0, Le8;->E:Landroid/widget/TextView;

    const/4 v5, 0x2

    iget-object v0, v0, Le8;->F:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x5

    invoke-static {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->K(Landroidx/appcompat/widget/AppCompatTextView;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {p0, v1, v0, v2}, Lcom/pengyou/cloneapp/SubVipActivity;->G(Landroid/widget/TextView;Ljava/lang/String;I)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x0

    check-cast v0, Le8;

    const/4 v5, 0x1

    iget-object v1, v0, Le8;->a0:Landroid/widget/TextView;

    const/4 v5, 0x6

    iget-object v0, v0, Le8;->b0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x2

    invoke-static {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->K(Landroidx/appcompat/widget/AppCompatTextView;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p0, v1, v0, v3}, Lcom/pengyou/cloneapp/SubVipActivity;->G(Landroid/widget/TextView;Ljava/lang/String;I)V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x5

    check-cast v0, Le8;

    const/4 v5, 0x6

    iget-object v1, v0, Le8;->k0:Landroid/widget/TextView;

    const/4 v5, 0x5

    iget-object v0, v0, Le8;->l0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x4

    invoke-static {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->K(Landroidx/appcompat/widget/AppCompatTextView;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {p0, v1, v0, v4}, Lcom/pengyou/cloneapp/SubVipActivity;->G(Landroid/widget/TextView;Ljava/lang/String;I)V

    const/4 v5, 0x6

    return-void
.end method

.method public final N()V
    .registers 13

    const/4 v11, 0x6

    iget v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v11, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v2, 0x3

    const/4 v11, 0x6

    const/4 v3, 0x1

    const/4 v11, 0x3

    const/4 v4, 0x0

    const/4 v11, 0x3

    const/4 v5, 0x2

    const/4 v11, 0x2

    if-eq v0, v5, :cond_1c

    const/4 v11, 0x0

    if-eq v0, v2, :cond_1c

    const/4 v11, 0x7

    if-ne v0, v1, :cond_17

    goto :goto_1c

    :cond_17
    const/4 v11, 0x1

    move v6, v4

    move v6, v4

    const/4 v11, 0x2

    goto :goto_1f

    :cond_1c
    :goto_1c
    const/4 v11, 0x3

    move v6, v3

    move v6, v3

    :goto_1f
    const/4 v11, 0x0

    const/4 v7, 0x4

    const/4 v11, 0x3

    if-eqz v0, :cond_5b

    const/4 v11, 0x0

    if-eq v0, v3, :cond_50

    const/4 v11, 0x0

    iget-object v8, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eq v0, v5, :cond_49

    const/4 v11, 0x2

    if-eq v0, v2, :cond_41

    const/4 v11, 0x3

    if-eq v0, v7, :cond_3a

    const/4 v11, 0x7

    check-cast v8, Le8;

    const/4 v11, 0x3

    iget-object v0, v8, Le8;->p0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x5

    goto :goto_64

    :cond_3a
    const/4 v11, 0x6

    check-cast v8, Le8;

    iget-object v0, v8, Le8;->b0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x0

    goto :goto_64

    :cond_41
    const/4 v11, 0x6

    check-cast v8, Le8;

    const/4 v11, 0x0

    iget-object v0, v8, Le8;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x4

    goto :goto_64

    :cond_49
    const/4 v11, 0x4

    check-cast v8, Le8;

    iget-object v0, v8, Le8;->P:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x1

    goto :goto_64

    :cond_50
    const/4 v11, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x3

    check-cast v0, Le8;

    const/4 v11, 0x4

    iget-object v0, v0, Le8;->F:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x6

    goto :goto_64

    :cond_5b
    const/4 v11, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v0, Le8;

    const/4 v11, 0x1

    iget-object v0, v0, Le8;->l0:Landroidx/appcompat/widget/AppCompatTextView;

    :goto_64
    const/4 v11, 0x5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_73

    const/4 v11, 0x4

    const-string v0, "b--.-"

    const-string v0, "--.--"

    const/4 v11, 0x0

    goto :goto_78

    :cond_73
    const/4 v11, 0x4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_78
    const/4 v11, 0x5

    iget-boolean v8, p0, Lcom/pengyou/cloneapp/SubVipActivity;->l:Z

    const/4 v11, 0x1

    if-eqz v8, :cond_86

    const/4 v11, 0x5

    if-eqz v6, :cond_86

    const/4 v11, 0x2

    move v8, v3

    move v8, v3

    const/4 v11, 0x2

    goto :goto_89

    :cond_86
    const/4 v11, 0x6

    move v8, v4

    move v8, v4

    :goto_89
    const/4 v11, 0x2

    iget-object v9, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v9, Le8;

    const/4 v11, 0x4

    iget-object v9, v9, Le8;->n:Landroid/widget/FrameLayout;

    const/4 v11, 0x1

    if-eqz v8, :cond_9b

    const/4 v11, 0x0

    const v10, 0x7f0801a2

    const/4 v11, 0x2

    goto :goto_9f

    :cond_9b
    const/4 v11, 0x5

    const v10, 0x7f0801a0

    :goto_9f
    const/4 v11, 0x4

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v11, 0x7

    iget-object v9, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x3

    check-cast v9, Le8;

    const/4 v11, 0x0

    iget-object v9, v9, Le8;->U:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_b4

    const/4 v11, 0x1

    const v10, -0x655c50

    const/4 v11, 0x5

    goto :goto_b6

    :cond_b4
    const/4 v11, 0x7

    const/4 v10, -0x1

    :goto_b6
    const/4 v11, 0x2

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x2

    iget-object v9, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x1

    check-cast v9, Le8;

    const/4 v11, 0x7

    iget-object v9, v9, Le8;->b:Landroid/widget/ImageView;

    const/4 v11, 0x1

    if-eqz v8, :cond_cb

    const/4 v11, 0x0

    move v10, v4

    move v10, v4

    const/4 v11, 0x3

    goto :goto_ce

    :cond_cb
    const/4 v11, 0x0

    const/16 v10, 0x8

    :goto_ce
    const/4 v11, 0x5

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v11, 0x1

    iget-object v9, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v9, Le8;

    const/4 v11, 0x3

    iget-object v9, v9, Le8;->n:Landroid/widget/FrameLayout;

    const/4 v11, 0x4

    xor-int/lit8 v10, v8, 0x1

    const/4 v11, 0x2

    invoke-virtual {v9, v10}, Landroid/view/View;->setEnabled(Z)V

    const/4 v11, 0x6

    iget-object v9, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x6

    check-cast v9, Le8;

    const/4 v11, 0x6

    iget-object v9, v9, Le8;->V:Landroid/widget/TextView;

    const/4 v11, 0x5

    if-eqz v6, :cond_f6

    const/4 v11, 0x7

    if-nez v8, :cond_f6

    const/4 v11, 0x7

    move v10, v4

    move v10, v4

    const/4 v11, 0x7

    goto :goto_f9

    :cond_f6
    const/4 v11, 0x5

    move v10, v7

    move v10, v7

    :goto_f9
    const/4 v11, 0x1

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x2

    iget-object v9, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x3

    check-cast v9, Le8;

    const/4 v11, 0x1

    iget-object v9, v9, Le8;->W:Landroid/widget/TextView;

    if-eqz v6, :cond_10d

    const/4 v11, 0x3

    move v10, v7

    move v10, v7

    const/4 v11, 0x1

    goto :goto_110

    :cond_10d
    const/4 v11, 0x6

    move v10, v4

    move v10, v4

    :goto_110
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x3

    iget-object v9, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v9, Le8;

    const/4 v11, 0x7

    iget-object v9, v9, Le8;->l:Landroid/widget/LinearLayout;

    const/4 v11, 0x4

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x6

    iget-object v9, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v9, Le8;

    const/4 v11, 0x7

    iget-object v9, v9, Le8;->m:Landroid/widget/LinearLayout;

    const/4 v11, 0x6

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->L()V

    if-eqz v6, :cond_327

    const/4 v11, 0x0

    if-eqz v8, :cond_189

    const/4 v11, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x6

    check-cast v0, Le8;

    const/4 v11, 0x2

    iget-object v0, v0, Le8;->l:Landroid/widget/LinearLayout;

    const/4 v11, 0x2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v0, Le8;

    const/4 v11, 0x6

    iget-object v0, v0, Le8;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x5

    const v1, 0x7f130562

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v0, Le8;

    const/4 v11, 0x0

    iget-object v0, v0, Le8;->R:Landroid/widget/TextView;

    const/4 v11, 0x6

    const v1, 0x7f130560

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x2

    check-cast v0, Le8;

    const/4 v11, 0x5

    iget-object v0, v0, Le8;->U:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x2

    iget-object v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->m:Ljava/lang/String;

    const/4 v11, 0x4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x4

    const v2, 0x7f130561

    const/4 v11, 0x3

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->M()V

    const/4 v11, 0x1

    return-void

    :cond_189
    const/4 v11, 0x5

    const-string v6, "ucclan"

    const-string v6, "cancel"

    const/4 v11, 0x2

    iget-object v7, p0, Lcom/pengyou/cloneapp/SubVipActivity;->x:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_1ab

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x7

    check-cast v0, Le8;

    const/4 v11, 0x2

    iget-object v0, v0, Le8;->U:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x7

    const v6, 0x7f13054c

    const/4 v11, 0x7

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x4

    goto :goto_21b

    :cond_1ab
    const/4 v11, 0x2

    iget v6, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v11, 0x5

    if-ne v6, v5, :cond_1c9

    iget-byte v7, p0, Lcom/pengyou/cloneapp/SubVipActivity;->h:B

    const/4 v11, 0x7

    if-ne v7, v3, :cond_1c9

    const/4 v11, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x2

    check-cast v0, Le8;

    const/4 v11, 0x6

    iget-object v0, v0, Le8;->U:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x7

    const v6, 0x7f130534

    const/4 v11, 0x3

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x4

    goto :goto_21b

    :cond_1c9
    const/4 v11, 0x0

    const v7, 0x7f13032c

    const/4 v11, 0x7

    if-ne v6, v5, :cond_205

    const/4 v11, 0x3

    iget-byte v6, p0, Lcom/pengyou/cloneapp/SubVipActivity;->h:B

    const/4 v11, 0x1

    if-ne v6, v5, :cond_205

    const/4 v11, 0x2

    iget-object v6, p0, Lcom/pengyou/cloneapp/SubVipActivity;->k:Lwi4;

    const/4 v11, 0x5

    if-eqz v6, :cond_1e1

    const/4 v11, 0x5

    iget-object v6, p0, Lcom/pengyou/cloneapp/SubVipActivity;->k:Lwi4;

    const/4 v11, 0x7

    goto :goto_1e3

    :cond_1e1
    sget-object v6, Lxi4;->c:Lwi4;

    :goto_1e3
    const/4 v11, 0x0

    iget-object v8, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x1

    check-cast v8, Le8;

    iget-object v8, v8, Le8;->U:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x3

    if-eqz v6, :cond_1f5

    const/4 v11, 0x4

    iget-object v6, v6, Lwi4;->c:Ljava/lang/String;

    if-eqz v6, :cond_1f5

    move-object v0, v6

    move-object v0, v6

    :cond_1f5
    const/4 v11, 0x5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x3

    invoke-virtual {p0, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x2

    goto :goto_21b

    :cond_205
    const/4 v11, 0x6

    iget-object v6, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Le8;

    const/4 v11, 0x3

    iget-object v6, v6, Le8;->U:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x3

    invoke-virtual {p0, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x4

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_21b
    const/4 v11, 0x5

    iget v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v11, 0x4

    if-eq v0, v5, :cond_22a

    const/4 v11, 0x0

    if-eq v0, v2, :cond_22a

    const/4 v11, 0x4

    if-eq v0, v1, :cond_22a

    const/4 v11, 0x6

    goto/16 :goto_321

    :cond_22a
    const/4 v11, 0x7

    if-ne v0, v5, :cond_2f2

    const/4 v11, 0x4

    iget-byte v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->h:B

    const/4 v11, 0x7

    if-eqz v0, :cond_2f2

    const/4 v11, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->k:Lwi4;

    const/4 v11, 0x6

    if-eqz v0, :cond_23c

    iget-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->k:Lwi4;

    goto :goto_23f

    :cond_23c
    const/4 v11, 0x4

    sget-object v0, Lxi4;->c:Lwi4;

    :goto_23f
    const/4 v11, 0x7

    if-eqz v0, :cond_2f2

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Le8;

    const/4 v11, 0x3

    iget-object v1, v1, Le8;->l:Landroid/widget/LinearLayout;

    const/4 v11, 0x6

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x7

    iget-byte v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->h:B

    const/4 v11, 0x1

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x3

    const v4, 0x7f13055c

    const/4 v11, 0x7

    if-ne v1, v3, :cond_2a1

    const/4 v11, 0x0

    check-cast v2, Le8;

    const/4 v11, 0x0

    iget-object v1, v2, Le8;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x7

    iget v2, v0, Lwi4;->b:I

    const/4 v11, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x7

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x5

    const v3, 0x7f130545

    const/4 v11, 0x1

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x3

    check-cast v1, Le8;

    const/4 v11, 0x3

    iget-object v1, v1, Le8;->R:Landroid/widget/TextView;

    const/4 v11, 0x1

    iget-object v2, v0, Lwi4;->d:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->E(Lwi4;)I

    move-result v0

    const/4 v11, 0x2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x7

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x3

    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_321

    :cond_2a1
    check-cast v2, Le8;

    const/4 v11, 0x1

    iget-object v1, v2, Le8;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x1

    iget-byte v2, v0, Lwi4;->f:B

    const/4 v11, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x5

    iget-object v3, v0, Lwi4;->c:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-static {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->E(Lwi4;)I

    move-result v5

    const/4 v11, 0x5

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x4

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x5

    const v3, 0x7f130559

    const/4 v11, 0x5

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v1, Le8;

    const/4 v11, 0x5

    iget-object v1, v1, Le8;->R:Landroid/widget/TextView;

    iget-object v2, v0, Lwi4;->d:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->E(Lwi4;)I

    move-result v0

    const/4 v11, 0x3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x6

    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    goto :goto_321

    :cond_2f2
    const/4 v11, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x6

    check-cast v0, Le8;

    const/4 v11, 0x7

    iget-object v0, v0, Le8;->l:Landroid/widget/LinearLayout;

    const/4 v11, 0x4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x3

    check-cast v0, Le8;

    const/4 v11, 0x4

    iget-object v0, v0, Le8;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x2

    const v1, 0x7f13055a

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v0, Le8;

    const/4 v11, 0x6

    iget-object v0, v0, Le8;->R:Landroid/widget/TextView;

    const/4 v11, 0x4

    const v1, 0x7f13055b

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_321
    const/4 v11, 0x0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->M()V

    const/4 v11, 0x5

    return-void

    :cond_327
    const/4 v11, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v1, Le8;

    const/4 v11, 0x5

    iget-object v1, v1, Le8;->X:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x4

    const v6, 0x7f130531

    const/4 v11, 0x4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x6

    invoke-virtual {p0, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v0, Le8;

    const/4 v11, 0x3

    iget-object v0, v0, Le8;->m:Landroid/widget/LinearLayout;

    const/4 v11, 0x4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x7

    check-cast v0, Le8;

    iget-object v0, v0, Le8;->S:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x4

    iget v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v11, 0x6

    const/16 v4, 0xc

    const/4 v11, 0x6

    if-nez v1, :cond_365

    const/4 v11, 0x7

    move v1, v4

    move v1, v4

    const/4 v11, 0x7

    goto :goto_36f

    :cond_365
    const/4 v11, 0x7

    if-ne v1, v3, :cond_36c

    const/4 v11, 0x1

    move v1, v3

    const/4 v11, 0x3

    goto :goto_36f

    :cond_36c
    const/4 v11, 0x1

    move v1, v2

    move v1, v2

    :goto_36f
    const/4 v11, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x3

    const v6, 0x7f130564

    const/4 v11, 0x4

    invoke-virtual {p0, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v0, Le8;

    const/4 v11, 0x4

    iget-object v0, v0, Le8;->T:Landroid/widget/TextView;

    const/4 v11, 0x6

    iget v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v11, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v11, 0x4

    sget-object v8, Lg35;->A:Lg35;

    const/4 v11, 0x6

    iget-wide v8, v8, Lg35;->d:J

    const/4 v11, 0x1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/4 v11, 0x4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/4 v11, 0x7

    invoke-virtual {v8, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v11, 0x7

    if-nez v1, :cond_3b3

    const/4 v11, 0x6

    move v2, v4

    move v2, v4

    const/4 v11, 0x3

    goto :goto_3b9

    :cond_3b3
    const/4 v11, 0x5

    if-ne v1, v3, :cond_3b9

    const/4 v11, 0x4

    move v2, v3

    move v2, v3

    :cond_3b9
    :goto_3b9
    const/4 v11, 0x5

    invoke-virtual {v8, v5, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const/4 v11, 0x1

    const-string v3, "-yMyddyp-y"

    const-string v3, "yyyy-MM-dd"

    const/4 v11, 0x1

    invoke-static {v1, v2, v3}, Ljo5;->w(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    const v2, 0x7f130565

    const/4 v11, 0x1

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->M()V

    const/4 v11, 0x6

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 16

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v13, 0x5

    const/4 v0, 0x1

    const/4 v13, 0x2

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->i:Z

    const/4 v13, 0x2

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->l:Z

    const/4 v13, 0x3

    const v2, 0x7f0a06bd

    const/4 v13, 0x2

    const v3, 0x7f0a0641

    const/4 v13, 0x7

    const v4, 0x7f0a060f

    const/4 v13, 0x4

    const v5, 0x7f0a0359

    const/4 v13, 0x3

    const v6, 0x7f0a031e

    const/4 v13, 0x0

    const v7, 0x7f0a02fd

    const/4 v13, 0x1

    const v8, 0x7f0a0311

    const/4 v13, 0x0

    if-eqz v1, :cond_41

    const/4 v13, 0x1

    if-eq p1, v8, :cond_3f

    const/4 v13, 0x7

    if-eq p1, v7, :cond_3f

    const/4 v13, 0x4

    if-eq p1, v6, :cond_3f

    if-eq p1, v5, :cond_3f

    const/4 v13, 0x4

    if-eq p1, v4, :cond_3f

    const/4 v13, 0x6

    if-eq p1, v3, :cond_3f

    const/4 v13, 0x3

    if-ne p1, v2, :cond_41

    :cond_3f
    const/4 v13, 0x1

    return-void

    :cond_41
    const/4 v13, 0x6

    if-eq p1, v8, :cond_11a

    const/4 v13, 0x6

    const v1, 0x7f0a062b

    const/4 v13, 0x3

    if-ne p1, v1, :cond_4e

    const/4 v13, 0x1

    goto/16 :goto_11a

    :cond_4e
    const/4 v13, 0x4

    const v1, 0x7f0a068f

    const/4 v8, 0x5

    const/4 v8, 0x5

    const/4 v13, 0x2

    const/4 v9, 0x3

    const/4 v13, 0x1

    const/4 v10, 0x2

    if-ne p1, v1, :cond_70

    const/4 v13, 0x0

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/SubVipActivity;->J(Z)V

    const/4 v13, 0x1

    iget p1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v13, 0x0

    if-eq p1, v10, :cond_112

    const/4 v13, 0x5

    if-eq p1, v9, :cond_112

    const/4 v13, 0x2

    if-eq p1, v8, :cond_112

    const/4 v13, 0x5

    invoke-virtual {p0, v9}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    const/4 v13, 0x0

    return-void

    :cond_70
    const/4 v13, 0x7

    const v1, 0x7f0a068d

    const/4 v13, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-ne p1, v1, :cond_90

    const/4 v13, 0x1

    invoke-virtual {p0, v11}, Lcom/pengyou/cloneapp/SubVipActivity;->J(Z)V

    iget p1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v13, 0x4

    if-eqz p1, :cond_112

    const/4 v13, 0x7

    if-eq p1, v0, :cond_112

    const/4 v13, 0x0

    if-eq p1, v12, :cond_112

    const/4 v13, 0x1

    invoke-virtual {p0, v12}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    const/4 v13, 0x2

    return-void

    :cond_90
    const/4 v13, 0x7

    const v1, 0x7f0a0608

    const/4 v13, 0x3

    if-ne p1, v1, :cond_a7

    const/4 v13, 0x0

    iget p1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->w:I

    const/4 v13, 0x0

    if-eq p1, v10, :cond_a1

    const/4 v13, 0x4

    invoke-virtual {p0, v10}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    :cond_a1
    const/4 v13, 0x3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->z()V

    const/4 v13, 0x6

    return-void

    :cond_a7
    const/4 v13, 0x3

    if-eq p1, v3, :cond_114

    const/4 v13, 0x0

    if-eq p1, v4, :cond_114

    const/4 v13, 0x3

    const v1, 0x7f0a0604

    const/4 v13, 0x1

    if-eq p1, v1, :cond_114

    const/4 v13, 0x7

    const v1, 0x7f0a063d

    const/4 v13, 0x1

    if-eq p1, v1, :cond_114

    const/4 v13, 0x2

    const v1, 0x7f0a06b9

    const/4 v13, 0x5

    if-eq p1, v1, :cond_114

    const/4 v13, 0x7

    if-ne p1, v2, :cond_c7

    const/4 v13, 0x5

    goto :goto_114

    :cond_c7
    const/4 v13, 0x3

    const v1, 0x7f0a02fb

    const/4 v13, 0x7

    if-ne p1, v1, :cond_d4

    const/4 v13, 0x4

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    const/4 v13, 0x4

    return-void

    :cond_d4
    const v0, 0x7f0a0358

    const/4 v13, 0x5

    if-ne p1, v0, :cond_e0

    const/4 v13, 0x4

    invoke-virtual {p0, v11}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    const/4 v13, 0x2

    return-void

    :cond_e0
    const/4 v13, 0x3

    if-ne p1, v7, :cond_e9

    const/4 v13, 0x2

    invoke-virtual {p0, v10}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    const/4 v13, 0x0

    return-void

    :cond_e9
    const/4 v13, 0x6

    const v0, 0x7f0a02fc

    const/4 v13, 0x1

    if-ne p1, v0, :cond_f5

    const/4 v13, 0x4

    invoke-virtual {p0, v10}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    return-void

    :cond_f5
    const/4 v13, 0x2

    if-ne p1, v6, :cond_fe

    const/4 v13, 0x5

    invoke-virtual {p0, v9}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    const/4 v13, 0x6

    return-void

    :cond_fe
    const/4 v13, 0x2

    const v0, 0x7f0a031d

    const/4 v13, 0x1

    if-ne p1, v0, :cond_10b

    const/4 v13, 0x4

    invoke-virtual {p0, v12}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    const/4 v13, 0x5

    return-void

    :cond_10b
    const/4 v13, 0x4

    if-ne p1, v5, :cond_112

    const/4 v13, 0x4

    invoke-virtual {p0, v8}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    :cond_112
    const/4 v13, 0x2

    return-void

    :cond_114
    :goto_114
    const/4 v13, 0x1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->z()V

    const/4 v13, 0x0

    return-void

    :cond_11a
    :goto_11a
    const/4 v13, 0x7

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->z()V

    const/4 v13, 0x7

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 75

    const v0, 0x7f0d0064

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_45f

    const v1, 0x7f0a020f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_45f

    const v1, 0x7f0a027b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_45f

    const v1, 0x7f0a027c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_45f

    const v1, 0x7f0a02b4

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_45f

    const v1, 0x7f0a02de

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_45f

    const v1, 0x7f0a02df

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_45f

    const v1, 0x7f0a02f2

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_45f

    const v1, 0x7f0a02fb

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_45f

    const v1, 0x7f0a02fc

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_45f

    const v1, 0x7f0a02fd

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    move-object v15, v3

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_45f

    const v1, 0x7f0a030a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_45f

    const v1, 0x7f0a030b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_45f

    const v1, 0x7f0a0311

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/FrameLayout;

    if-eqz v18, :cond_45f

    const v1, 0x7f0a0314

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/FrameLayout;

    if-eqz v19, :cond_45f

    const v1, 0x7f0a031d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_45f

    const v1, 0x7f0a031e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/FrameLayout;

    if-eqz v21, :cond_45f

    const v1, 0x7f0a0329

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_45f

    const v1, 0x7f0a0337

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_45f

    const v1, 0x7f0a0353

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/FrameLayout;

    if-eqz v23, :cond_45f

    const v1, 0x7f0a0358

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_45f

    const v1, 0x7f0a0359

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/FrameLayout;

    if-eqz v25, :cond_45f

    const v1, 0x7f0a057b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_45f

    const v1, 0x7f0a057c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_45f

    const v1, 0x7f0a057d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_45f

    const v1, 0x7f0a057e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_45f

    const v1, 0x7f0a057f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_45f

    const v1, 0x7f0a0580

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_45f

    const v1, 0x7f0a05d7

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    move-object/from16 v28, v3

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_45f

    const v1, 0x7f0a05e8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_45f

    const v1, 0x7f0a05e9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_45f

    const v1, 0x7f0a05ea

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_45f

    const v1, 0x7f0a05eb

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_45f

    const v1, 0x7f0a05ec

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    move-object/from16 v32, v3

    check-cast v32, Landroid/widget/TextView;

    if-eqz v32, :cond_45f

    const v1, 0x7f0a0603

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    move-object/from16 v33, v3

    check-cast v33, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v33, :cond_45f

    const v1, 0x7f0a0604

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v34, v3

    move-object/from16 v34, v3

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_45f

    const v1, 0x7f0a0605

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    move-object/from16 v35, v3

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_45f

    const v1, 0x7f0a0606

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    move-object/from16 v36, v3

    check-cast v36, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v36, :cond_45f

    const v1, 0x7f0a0607

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v37, v3

    move-object/from16 v37, v3

    check-cast v37, Landroid/widget/TextView;

    if-eqz v37, :cond_45f

    const v1, 0x7f0a0608

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v38, v3

    move-object/from16 v38, v3

    check-cast v38, Landroid/widget/TextView;

    if-eqz v38, :cond_45f

    const v1, 0x7f0a0609

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v39, v3

    move-object/from16 v39, v3

    check-cast v39, Landroid/widget/TextView;

    if-eqz v39, :cond_45f

    const v1, 0x7f0a060a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Landroid/widget/TextView;

    if-eqz v40, :cond_45f

    const v1, 0x7f0a060b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v41, v3

    move-object/from16 v41, v3

    check-cast v41, Landroid/widget/TextView;

    if-eqz v41, :cond_45f

    const v1, 0x7f0a060c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v42, v3

    move-object/from16 v42, v3

    check-cast v42, Landroid/widget/TextView;

    if-eqz v42, :cond_45f

    const v1, 0x7f0a060d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_45f

    const v1, 0x7f0a060e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v43, v3

    move-object/from16 v43, v3

    check-cast v43, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v43, :cond_45f

    const v1, 0x7f0a060f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v44, v3

    move-object/from16 v44, v3

    check-cast v44, Landroid/widget/TextView;

    if-eqz v44, :cond_45f

    const v1, 0x7f0a0610

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v45, v3

    move-object/from16 v45, v3

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_45f

    const v1, 0x7f0a0611

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v46, v3

    move-object/from16 v46, v3

    check-cast v46, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v46, :cond_45f

    const v1, 0x7f0a0618

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_45f

    const v1, 0x7f0a061c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v47, v3

    move-object/from16 v47, v3

    check-cast v47, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v47, :cond_45f

    const v1, 0x7f0a061d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v48, v3

    move-object/from16 v48, v3

    check-cast v48, Landroid/widget/TextView;

    if-eqz v48, :cond_45f

    const v1, 0x7f0a061e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v49, v3

    move-object/from16 v49, v3

    check-cast v49, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v49, :cond_45f

    const v1, 0x7f0a061f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v50, v3

    move-object/from16 v50, v3

    check-cast v50, Landroid/widget/TextView;

    if-eqz v50, :cond_45f

    const v1, 0x7f0a0628

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v51, v3

    move-object/from16 v51, v3

    check-cast v51, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v51, :cond_45f

    const v1, 0x7f0a0629

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v52, v3

    move-object/from16 v52, v3

    check-cast v52, Landroid/widget/TextView;

    if-eqz v52, :cond_45f

    const v1, 0x7f0a062a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v53, v3

    move-object/from16 v53, v3

    check-cast v53, Landroid/widget/TextView;

    if-eqz v53, :cond_45f

    const v1, 0x7f0a062b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v54, v3

    move-object/from16 v54, v3

    check-cast v54, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v54, :cond_45f

    const v1, 0x7f0a062f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_45f

    const v1, 0x7f0a0630

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_45f

    const v1, 0x7f0a063c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v55, v3

    move-object/from16 v55, v3

    check-cast v55, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v55, :cond_45f

    const v1, 0x7f0a063d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v56, v3

    move-object/from16 v56, v3

    check-cast v56, Landroid/widget/TextView;

    if-eqz v56, :cond_45f

    const v1, 0x7f0a063e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v57, v3

    move-object/from16 v57, v3

    check-cast v57, Landroid/widget/TextView;

    if-eqz v57, :cond_45f

    const v1, 0x7f0a063f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v58, v3

    move-object/from16 v58, v3

    check-cast v58, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v58, :cond_45f

    const v1, 0x7f0a0640

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v59, v3

    move-object/from16 v59, v3

    check-cast v59, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v59, :cond_45f

    const v1, 0x7f0a0641

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v60, v3

    move-object/from16 v60, v3

    check-cast v60, Landroid/widget/TextView;

    if-eqz v60, :cond_45f

    const v1, 0x7f0a0642

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v61, v3

    move-object/from16 v61, v3

    check-cast v61, Landroid/widget/TextView;

    if-eqz v61, :cond_45f

    const v1, 0x7f0a0643

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v62, v3

    move-object/from16 v62, v3

    check-cast v62, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v62, :cond_45f

    const v1, 0x7f0a068d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v63, v3

    move-object/from16 v63, v3

    check-cast v63, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v63, :cond_45f

    const v1, 0x7f0a068f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v64, v3

    move-object/from16 v64, v3

    check-cast v64, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v64, :cond_45f

    const v1, 0x7f0a06b8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v65, v3

    move-object/from16 v65, v3

    check-cast v65, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v65, :cond_45f

    const v1, 0x7f0a06b9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v66, v3

    move-object/from16 v66, v3

    check-cast v66, Landroid/widget/TextView;

    if-eqz v66, :cond_45f

    const v1, 0x7f0a06ba

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v67, v3

    move-object/from16 v67, v3

    check-cast v67, Landroid/widget/TextView;

    if-eqz v67, :cond_45f

    const v1, 0x7f0a06bb

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v68, v3

    move-object/from16 v68, v3

    check-cast v68, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v68, :cond_45f

    const v1, 0x7f0a06bc

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v69, v3

    move-object/from16 v69, v3

    check-cast v69, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v69, :cond_45f

    const v1, 0x7f0a06bd

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v70, v3

    move-object/from16 v70, v3

    check-cast v70, Landroid/widget/TextView;

    if-eqz v70, :cond_45f

    const v1, 0x7f0a06be

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v71, v3

    move-object/from16 v71, v3

    check-cast v71, Landroid/widget/TextView;

    if-eqz v71, :cond_45f

    const v1, 0x7f0a06bf

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v72, v3

    move-object/from16 v72, v3

    check-cast v72, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v72, :cond_45f

    new-instance v4, Le8;

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v72}, Le8;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v4

    :cond_45f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "n Dtgsi:q eud iwh rqMwri vieIie"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 13

    const/4 v11, 0x0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/BaseActivity;->u()V

    new-instance v0, Llh;

    const/4 v11, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x2

    iput-object v1, v0, Llh;->a:Les2;

    const/4 v11, 0x0

    invoke-static {p0}, Les2;->q(Landroid/content/Context;)Les2;

    move-result-object v1

    const/4 v11, 0x0

    iput-object v1, v0, Llh;->a:Les2;

    const/4 v11, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->y:Llh;

    const/4 v11, 0x1

    invoke-static {p0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->n:Laj4;

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    const/4 v11, 0x5

    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v1

    const/4 v11, 0x4

    invoke-virtual {v1}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v1

    const/4 v11, 0x2

    invoke-virtual {v1}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enablePrepaidPlans()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v1

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    const/4 v11, 0x7

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    const/4 v11, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->o:Lcom/android/billingclient/api/BillingClient;

    const/4 v11, 0x1

    new-instance v1, Lfj4;

    const/4 v11, 0x7

    invoke-direct {v1, p0}, Lfj4;-><init>(Lcom/pengyou/cloneapp/SubVipActivity;)V

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    const/4 v11, 0x0

    sget-object v0, Lg35;->A:Lg35;

    const/4 v11, 0x4

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v3, -0x1

    const/4 v11, 0x4

    if-eqz v1, :cond_69

    const/4 v11, 0x0

    iget v4, v0, Lg35;->u:I

    const/4 v11, 0x7

    if-ne v4, v3, :cond_69

    const/4 v11, 0x6

    const/4 v4, 0x1

    const/4 v11, 0x1

    goto :goto_6c

    :cond_69
    const/4 v11, 0x6

    move v4, v2

    move v4, v2

    :goto_6c
    iput-boolean v4, p0, Lcom/pengyou/cloneapp/SubVipActivity;->l:Z

    const/4 v11, 0x1

    iget-wide v4, v0, Lg35;->d:J

    const/4 v11, 0x3

    const-string v6, "M-syyMdy-d"

    const-string v6, "yyyy-MM-dd"

    const/4 v11, 0x6

    invoke-static {v4, v5, v6}, Ljo5;->w(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    iput-object v4, p0, Lcom/pengyou/cloneapp/SubVipActivity;->m:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v5, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    const/16 v6, 0x8

    const/4 v11, 0x3

    if-eqz v1, :cond_ff

    check-cast v5, Le8;

    const/4 v11, 0x7

    iget-object v5, v5, Le8;->f:Landroid/widget/LinearLayout;

    const/4 v11, 0x2

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x6

    iget-object v5, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x6

    check-cast v5, Le8;

    const/4 v11, 0x2

    iget-object v5, v5, Le8;->h:Landroid/widget/LinearLayout;

    const/4 v11, 0x5

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x3

    iget-wide v7, v0, Lg35;->d:J

    const/4 v11, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v11, 0x2

    sub-long/2addr v7, v9

    const/4 v11, 0x3

    const-wide/32 v9, 0x5265bff

    const-wide/32 v9, 0x5265bff

    add-long/2addr v7, v9

    const/4 v11, 0x0

    const-wide/32 v9, 0x5265c00

    const-wide/32 v9, 0x5265c00

    div-long/2addr v7, v9

    const/4 v11, 0x5

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const/4 v11, 0x6

    long-to-int v5, v7

    const/4 v11, 0x0

    iget-object v7, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v7, Le8;

    const/4 v11, 0x5

    iget-object v7, v7, Le8;->A:Landroid/widget/TextView;

    const/4 v11, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v11, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x7

    const v8, 0x7f13054f

    const/4 v11, 0x1

    invoke-virtual {p0, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x6

    iget-object v5, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x6

    check-cast v5, Le8;

    const/4 v11, 0x6

    iget-object v5, v5, Le8;->x:Landroid/widget/TextView;

    const/4 v11, 0x2

    const v7, 0x7f130554

    const/4 v11, 0x7

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x4

    invoke-virtual {p0, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x2

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_115

    :cond_ff
    const/4 v11, 0x2

    check-cast v5, Le8;

    const/4 v11, 0x7

    iget-object v4, v5, Le8;->f:Landroid/widget/LinearLayout;

    const/4 v11, 0x3

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x2

    check-cast v4, Le8;

    const/4 v11, 0x6

    iget-object v4, v4, Le8;->h:Landroid/widget/LinearLayout;

    const/4 v11, 0x4

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_115
    const/4 v11, 0x3

    iget-object v4, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x6

    check-cast v4, Le8;

    const/4 v11, 0x0

    iget-object v4, v4, Le8;->y:Landroid/widget/TextView;

    const/4 v11, 0x1

    if-eqz v1, :cond_124

    const/4 v11, 0x5

    move v2, v6

    move v2, v6

    :cond_124
    const/4 v11, 0x1

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x7

    check-cast v1, Le8;

    const/4 v11, 0x7

    iget-object v1, v1, Le8;->B:Landroid/widget/TextView;

    const/4 v11, 0x7

    sget v2, Laa5;->k:I

    const/4 v11, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x3

    const v4, 0x7f130555

    const/4 v11, 0x2

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x1

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v1, Le8;

    const/4 v11, 0x6

    iget-object v1, v1, Le8;->s:Landroid/widget/FrameLayout;

    const/4 v11, 0x3

    const v2, 0x7f0801aa

    const/4 v11, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v11, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v1, Le8;

    const/4 v11, 0x0

    iget-object v1, v1, Le8;->y:Landroid/widget/TextView;

    const/4 v11, 0x7

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x7

    check-cast v1, Le8;

    const/4 v11, 0x2

    iget-object v1, v1, Le8;->z:Landroid/widget/TextView;

    const/4 v11, 0x6

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x2

    check-cast v1, Le8;

    const/4 v11, 0x1

    iget-object v1, v1, Le8;->B:Landroid/widget/TextView;

    const/4 v11, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x2

    check-cast v1, Le8;

    const/4 v11, 0x5

    iget-object v1, v1, Le8;->u:Landroid/widget/FrameLayout;

    const/4 v11, 0x5

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v1, Le8;

    const/4 v11, 0x7

    iget-object v1, v1, Le8;->q:Landroid/widget/FrameLayout;

    const/4 v11, 0x6

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x5

    check-cast v1, Le8;

    const/4 v11, 0x5

    iget-object v1, v1, Le8;->k:Landroid/widget/FrameLayout;

    const/4 v11, 0x1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x7

    check-cast v1, Le8;

    const/4 v11, 0x3

    iget-object v1, v1, Le8;->i:Landroid/widget/LinearLayout;

    const/4 v11, 0x1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x5

    check-cast v1, Le8;

    iget-object v1, v1, Le8;->p:Landroid/widget/LinearLayout;

    const/4 v11, 0x1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v1, Le8;

    const/4 v11, 0x2

    iget-object v1, v1, Le8;->t:Landroid/widget/LinearLayout;

    const/4 v11, 0x2

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v1, Le8;

    const/4 v11, 0x0

    iget-object v1, v1, Le8;->N:Landroid/widget/TextView;

    const/4 v11, 0x2

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x1

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v1, Le8;

    const/4 v11, 0x5

    iget-object v1, v1, Le8;->D:Landroid/widget/TextView;

    const/4 v11, 0x1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v1, Le8;

    const/4 v11, 0x5

    iget-object v1, v1, Le8;->d0:Landroid/widget/TextView;

    const/4 v11, 0x4

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x4

    check-cast v1, Le8;

    const/4 v11, 0x1

    iget-object v1, v1, Le8;->Z:Landroid/widget/TextView;

    const/4 v11, 0x1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x6

    check-cast v1, Le8;

    const/4 v11, 0x4

    iget-object v1, v1, Le8;->j0:Landroid/widget/TextView;

    const/4 v11, 0x6

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x1

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x5

    check-cast v1, Le8;

    const/4 v11, 0x7

    iget-object v1, v1, Le8;->n0:Landroid/widget/TextView;

    const/4 v11, 0x1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x1

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x7

    check-cast v1, Le8;

    iget-object v1, v1, Le8;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x1

    check-cast v1, Le8;

    const/4 v11, 0x0

    iget-object v1, v1, Le8;->H:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v1, Le8;

    const/4 v11, 0x2

    iget-object v1, v1, Le8;->n:Landroid/widget/FrameLayout;

    const/4 v11, 0x6

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x1

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x5

    check-cast v1, Le8;

    const/4 v11, 0x4

    iget-object v1, v1, Le8;->X:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x6

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v1, Le8;

    const/4 v11, 0x1

    iget-object v1, v1, Le8;->h0:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v1, Le8;

    const/4 v11, 0x2

    iget-object v1, v1, Le8;->g0:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x6

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x2

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v11, 0x0

    check-cast v1, Le8;

    const/4 v11, 0x7

    iget-object v1, v1, Le8;->g:Landroid/widget/LinearLayout;

    const/4 v11, 0x1

    new-instance v2, Lwd;

    const/4 v11, 0x6

    const/16 v3, 0x1d

    const/4 v11, 0x2

    invoke-direct {v2, p0, v3}, Lwd;-><init>(Ljava/lang/Object;B)V

    const/4 v11, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x4

    const/4 v0, 0x1

    const/4 v11, 0x6

    xor-int/lit8 v1, v0, 0x1

    const/4 v11, 0x1

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/SubVipActivity;->J(Z)V

    const/4 v11, 0x6

    if-eqz v0, :cond_28b

    const/4 v11, 0x4

    const/4 v0, 0x4

    const/4 v11, 0x4

    goto :goto_28d

    :cond_28b
    const/4 v11, 0x3

    const/4 v0, 0x3

    :goto_28d
    const/4 v11, 0x2

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/SubVipActivity;->A(I)V

    const/4 v11, 0x1

    return-void
.end method

.method public final z()V
    .registers 13

    const-string v0, "rebmucbsi"

    const-string v0, "subscribe"

    const/4 v11, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/SubVipActivity;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x7

    if-eqz v0, :cond_12c

    const/4 v11, 0x6

    const-string v0, "ci_bousebpVri"

    const-string v0, "Subscribe_Vip"

    const/4 v11, 0x4

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v11, 0x0

    sget-object v0, Lg35;->A:Lg35;

    const/4 v11, 0x0

    const/4 v0, 0x1

    const/4 v11, 0x6

    if-eqz v0, :cond_2e

    const/4 v11, 0x1

    const v0, 0x7f130425

    const/4 v11, 0x3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x5

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v11, 0x1

    return-void

    :cond_2e
    const/4 v11, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->A:Lwm2;

    const/4 v11, 0x2

    if-eqz v0, :cond_38

    const/4 v11, 0x5

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_38
    const/4 v11, 0x5

    new-instance v0, Lwm2;

    const/4 v11, 0x6

    const v1, 0x7f140132

    const/4 v11, 0x4

    invoke-direct {v0, p0, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v11, 0x2

    iput-object v0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->A:Lwm2;

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v11, 0x6

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v11, 0x5

    const v2, 0x7f0d00d5

    const/4 v11, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x3

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x2

    const v2, 0x7f0a0694

    const/4 v11, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x0

    check-cast v2, Landroid/widget/TextView;

    const/4 v11, 0x4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v11, 0x4

    const v5, 0x7f130316

    const/4 v11, 0x7

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v11, 0x4

    const v6, 0x7f130424

    const/4 v11, 0x4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x5

    new-instance v6, Landroid/text/SpannableStringBuilder;

    const/4 v11, 0x5

    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v11, 0x2

    invoke-static {v5, v3}, La19;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const/4 v11, 0x1

    const/4 v7, -0x1

    const/4 v11, 0x6

    if-eq v5, v7, :cond_be

    const/4 v11, 0x4

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    const/4 v11, 0x5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const/4 v11, 0x6

    const v10, 0x7f060394

    const/4 v11, 0x6

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    const/4 v11, 0x4

    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v11, 0x3

    add-int/2addr v3, v5

    const/4 v11, 0x2

    const/16 v9, 0x21

    const/4 v11, 0x3

    invoke-virtual {v6, v8, v5, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x4

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_be
    const/4 v11, 0x0

    iget-object v2, p0, Lcom/pengyou/cloneapp/SubVipActivity;->A:Lwm2;

    const/4 v11, 0x2

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v11, 0x6

    const v2, 0x7f0a0587

    const/4 v11, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x3

    new-instance v3, Lij4;

    const/4 v11, 0x4

    invoke-direct {v3, p0, v4}, Lij4;-><init>(Lcom/pengyou/cloneapp/SubVipActivity;B)V

    const/4 v11, 0x5

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x5

    const v2, 0x7f0a059e

    const/4 v11, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v2, Lij4;

    const/4 v11, 0x5

    invoke-direct {v2, p0, v1}, Lij4;-><init>(Lcom/pengyou/cloneapp/SubVipActivity;B)V

    const/4 v11, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x3

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v11, 0x6

    iget-object v2, p0, Lcom/pengyou/cloneapp/SubVipActivity;->A:Lwm2;

    const/4 v11, 0x2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v11, 0x5

    const/16 v3, 0x11

    const/4 v11, 0x5

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    const/4 v11, 0x5

    iget-object v3, p0, Lcom/pengyou/cloneapp/SubVipActivity;->A:Lwm2;

    const/4 v11, 0x6

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v11, 0x3

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v11, 0x4

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v11, 0x2

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v11, 0x2

    const v1, 0x3f19999a    # 0.6f

    const/4 v11, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v11, 0x7

    iget-object p0, p0, Lcom/pengyou/cloneapp/SubVipActivity;->A:Lwm2;

    const/4 v11, 0x3

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 v11, 0x3

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_12c
    const/4 v11, 0x3

    const-string v0, "BuVi_bp"

    const-string v0, "Buy_Vip"

    const/4 v11, 0x3

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->B()V

    const/4 v11, 0x0

    return-void
.end method
