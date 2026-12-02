.class public final Ldj4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/ProductDetails;

.field public final synthetic b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

.field public final synthetic c:Lej4;


# direct methods
.method public constructor <init>(Lej4;Lcom/android/billingclient/api/ProductDetails;Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj4;->c:Lej4;

    iput-object p2, p0, Ldj4;->a:Lcom/android/billingclient/api/ProductDetails;

    iput-object p3, p0, Ldj4;->b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ldj4;->a:Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "one_year_vip_2026"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Ldj4;->c:Lej4;

    iget-object v0, v0, Lej4;->a:Lfj4;

    iget-object v0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v1, p0, Ldj4;->b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceAmountMicros()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/pengyou/cloneapp/SubVipActivity;->v:J

    iget-object v0, p0, Ldj4;->c:Lej4;

    iget-object v0, v0, Lej4;->a:Lfj4;

    iget-object v0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le8;

    iget-object v0, v0, Le8;->l0:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Ldj4;->b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_95

    :cond_32
    iget-object v0, p0, Ldj4;->a:Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "one_month_vip_2026"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Ldj4;->c:Lej4;

    iget-object v0, v0, Lej4;->a:Lfj4;

    iget-object v0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v1, p0, Ldj4;->b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceAmountMicros()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/pengyou/cloneapp/SubVipActivity;->t:J

    iget-object v0, p0, Ldj4;->c:Lej4;

    iget-object v0, v0, Lej4;->a:Lfj4;

    iget-object v0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le8;

    iget-object v0, v0, Le8;->F:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Ldj4;->b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_95

    :cond_64
    iget-object v0, p0, Ldj4;->a:Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "three_month_vip_2026"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, p0, Ldj4;->c:Lej4;

    iget-object v0, v0, Lej4;->a:Lfj4;

    iget-object v0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v1, p0, Ldj4;->b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceAmountMicros()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/pengyou/cloneapp/SubVipActivity;->u:J

    iget-object v0, p0, Ldj4;->c:Lej4;

    iget-object v0, v0, Lej4;->a:Lfj4;

    iget-object v0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le8;

    iget-object v0, v0, Le8;->b0:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Ldj4;->b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_95
    :goto_95
    iget-object v0, p0, Ldj4;->c:Lej4;

    iget-object v0, v0, Lej4;->a:Lfj4;

    iget-object v0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    sget v1, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->L()V

    iget-object v0, p0, Ldj4;->c:Lej4;

    iget-object v0, v0, Lej4;->a:Lfj4;

    iget-object v0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/SubVipActivity;->M()V

    iget-object p0, p0, Ldj4;->c:Lej4;

    iget-object p0, p0, Lej4;->a:Lfj4;

    iget-object p0, p0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->N()V

    return-void
.end method
