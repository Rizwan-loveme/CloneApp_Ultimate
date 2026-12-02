.class public final Lnd1;
.super Ljava/lang/Object;

# interfaces
.implements Lj43;
.implements Lxj;
.implements Luq3;
.implements Lyb3;
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;
.implements Lc4;
.implements Lmf9;
.implements Lic8;
.implements Lsw6;
.implements Lbd7;


# static fields
.field public static c:Lnd1;

.field public static final d:Lpm7;

.field public static final e:Lzp8;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lpm7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lpm7;-><init>(B)V

    sput-object v0, Lnd1;->d:Lpm7;

    new-instance v0, Lzp8;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    sput-object v0, Lnd1;->e:Lzp8;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 6

    iput-byte p1, p0, Lnd1;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_5a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnd1;->b:Ljava/lang/Object;

    return-void

    :sswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldi3;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ldi3;-><init>(I)V

    iput-object p1, p0, Lnd1;->b:Ljava/lang/Object;

    return-void

    :sswitch_24
    new-instance p1, Lf30;

    sget v3, Lca9;->a:I

    new-array v1, v1, [Lwd9;

    sget-object v3, Lnq0;->x:Lnq0;

    aput-object v3, v1, v2

    sget-object v2, Lnd1;->e:Lzp8;

    aput-object v2, v1, v0

    const/16 v0, 0x15

    invoke-direct {p1, v1, v0}, Lf30;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnc9;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lnd1;->b:Ljava/lang/Object;

    return-void

    :sswitch_3f
    new-instance p1, Lh40;

    sget v3, Lwf7;->a:I

    new-array v1, v1, [Lp88;

    sget-object v3, Lf61;->k:Lf61;

    aput-object v3, v1, v2

    sget-object v2, Lnd1;->d:Lpm7;

    aput-object v2, v1, v0

    const/16 v0, 0x18

    invoke-direct {p1, v1, v0}, Lh40;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltw7;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lnd1;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_5a
    .sparse-switch
        0x1 -> :sswitch_3f
        0x2 -> :sswitch_24
        0x7 -> :sswitch_17
        0x15 -> :sswitch_c
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lnd1;->a:B

    iput-object p1, p0, Lnd1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvg7;Lqr7;)V
    .registers 3

    const/16 p1, 0x12

    iput-byte p1, p0, Lnd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnd1;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lnd1;
    .registers 6

    const-class v0, Lnd1;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lnd1;->c:Lnd1;

    if-nez v1, :cond_26

    new-instance v1, Lnd1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnd1;-><init>(B)V

    const/4 v3, 0x0

    iput-object v3, v1, Lnd1;->b:Ljava/lang/Object;

    new-instance v4, Lmd1;

    sget-object v5, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-direct {v4, v2}, Lmd1;-><init>(B)V

    iput-object v3, v4, Lmd1;->b:Ldr1;

    invoke-static {v5}, Ldr1;->k(Landroid/content/Context;)Ldr1;

    move-result-object v2

    iput-object v2, v4, Lmd1;->b:Ldr1;

    iput-object v4, v1, Lnd1;->b:Ljava/lang/Object;

    sput-object v1, Lnd1;->c:Lnd1;

    goto :goto_26

    :catchall_24
    move-exception v1

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit v0

    return-object v1

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_24

    throw v1
.end method


# virtual methods
.method public b(Landroid/content/res/AssetManager;Ljava/lang/String;)Lar0;
    .registers 4

    new-instance p0, Loe1;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Loe1;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;B)V

    return-object p0
.end method

.method public c(Lrc1;Lft1;I)Lu23;
    .registers 16

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Ldi3;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move-object v2, v1

    :goto_8
    move v4, v0

    :cond_9
    rem-int/lit8 v5, v4, 0xa

    add-int/lit8 v6, v5, 0xa

    const/16 v7, 0xa

    if-nez v5, :cond_1a

    if-eqz v4, :cond_1a

    iget-object v8, p0, Ldi3;->a:[B

    const/16 v9, 0x9

    invoke-static {v8, v7, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1a
    if-nez v4, :cond_1e

    move v8, v7

    goto :goto_1f

    :cond_1e
    const/4 v8, 0x1

    :goto_1f
    :try_start_1f
    iget-object v9, p0, Ldi3;->a:[B

    sub-int v10, v6, v8

    invoke-interface {p1, v9, v10, v8}, Lrc1;->peekFully([BII)V
    :try_end_26
    .catch Ljava/io/EOFException; {:try_start_1f .. :try_end_26} :catch_ca

    invoke-virtual {p0, v5}, Ldi3;->M(I)V

    invoke-virtual {p0, v6}, Ldi3;->L(I)V

    invoke-virtual {p0}, Ldi3;->a()I

    move-result v6

    const/4 v8, 0x3

    if-lt v6, v8, :cond_c2

    invoke-virtual {p0}, Ldi3;->C()I

    move-result v6

    iget v9, p0, Ldi3;->b:I

    sub-int/2addr v9, v8

    iput v9, p0, Ldi3;->b:I

    const v9, 0x494433

    if-ne v6, v9, :cond_aa

    invoke-virtual {p0, v8}, Ldi3;->N(I)V

    invoke-virtual {p0}, Ldi3;->z()I

    move-result v6

    const/4 v8, 0x2

    if-lt v6, v8, :cond_b6

    const/4 v8, 0x4

    if-gt v6, v8, :cond_b6

    invoke-virtual {p0, v5}, Ldi3;->M(I)V

    iget v4, p0, Ldi3;->b:I

    const/4 v5, 0x6

    invoke-virtual {p0, v5}, Ldi3;->N(I)V

    invoke-virtual {p0}, Ldi3;->y()I

    move-result v5

    add-int/lit8 v6, v5, 0xa

    invoke-interface {p1}, Lrc1;->getLength()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    if-eqz v8, :cond_8e

    invoke-interface {p1}, Lrc1;->getPeekPosition()J

    move-result-wide v8

    int-to-long v10, v5

    add-long/2addr v8, v10

    invoke-interface {p1}, Lrc1;->getLength()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-lez v8, :cond_8e

    const-string p0, "Skipping ID3 tag with tagLength="

    const-string p2, " greater than input length="

    invoke-static {v6, p0, p2}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {p1}, Lrc1;->getLength()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Id3Peeker"

    invoke-static {p2, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ca

    :cond_8e
    if-nez v2, :cond_a4

    new-array v2, v6, [B

    iget-object v8, p0, Ldi3;->a:[B

    invoke-static {v8, v4, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v2, v7, v5}, Lrc1;->peekFully([BII)V

    new-instance v4, Lcb2;

    invoke-direct {v4, p2}, Lcb2;-><init>(Lft1;)V

    invoke-virtual {v4, v6, v2}, Lcb2;->R(I[B)Lu23;

    move-result-object v2

    goto :goto_a7

    :cond_a4
    invoke-interface {p1, v5}, Lrc1;->advancePeekPosition(I)V

    :goto_a7
    add-int/2addr v3, v6

    goto/16 :goto_8

    :cond_aa
    invoke-virtual {p0}, Ldi3;->i()I

    move-result v5

    invoke-static {v5}, Lbx2;->p(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_b6

    goto :goto_ca

    :cond_b6
    if-nez v4, :cond_bd

    const/16 v5, 0x14

    invoke-virtual {p0, v5}, Ldi3;->c(I)V

    :cond_bd
    add-int/lit8 v4, v4, 0x1

    if-le v4, p3, :cond_9

    goto :goto_ca

    :cond_c2
    iget p1, p0, Ldi3;->b:I

    iget p0, p0, Ldi3;->c:I

    invoke-static {p1, p0}, Lft1;->d(II)V

    return-object v1

    :catch_ca
    :goto_ca
    invoke-interface {p1}, Lrc1;->resetPeekPosition()V

    invoke-interface {p1, v3}, Lrc1;->advancePeekPosition(I)V

    return-object v2
.end method

.method public d(I)V
    .registers 3

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchChildDetached(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lnd1;->a:B

    packed-switch v0, :pswitch_data_3c

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Luq3;

    invoke-interface {p0}, Luq3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-byte v0, Lp44;->d:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lp44;

    const-string v2, "com.google.android.datatransport.events"

    invoke-direct {v1, p0, v2, v0}, Lp44;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v1

    :pswitch_21
    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Li7;

    iget-object p0, p0, Li7;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lwe4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwe4;-><init>(B)V

    new-instance v1, Lwe4;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwe4;-><init>(B)V

    new-instance v2, Lvq7;

    invoke-direct {v2, p0, v0, v1}, Lvq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_3c
    .packed-switch 0x5
        :pswitch_21
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lvo2;

    iget-object v0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f;

    if-eqz p1, :cond_49

    iget-boolean p1, v0, Landroidx/fragment/app/f;->f:Z

    if-eqz p1, :cond_49

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_44

    iget-object v1, v0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz v1, :cond_49

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/o;->D(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " setting the content view on "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FragmentManager"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    iget-object p0, v0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_44
    const-string p0, "DialogFragment can not be attached to a container view"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :cond_49
    return-void
.end method

.method public j0(Lei2;)Li43;
    .registers 4

    new-instance p1, Lyj;

    iget-object v0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1
.end method

.method public k(Landroid/view/View;)Z
    .registers 4

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Lqp6;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object p0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v1, :cond_17

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_17
    return v0
.end method

.method public onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .registers 9

    invoke-virtual {p2}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p2, Lfj4;

    iget-object p2, p2, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iput-object p1, p2, Lcom/pengyou/cloneapp/SubVipActivity;->p:Ljava/util/List;

    sget p2, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    if-eqz p1, :cond_f9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_29

    goto :goto_63

    :cond_29
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_63

    :cond_34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getPricingPhases()Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->getPricingPhaseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_63

    :cond_4b
    const/4 v2, 0x1

    invoke-static {v2, v0}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_63
    :goto_63
    if-eqz v2, :cond_14

    sget v0, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getName()Ljava/lang/String;

    const-string v0, "subscribe_vip_3_month_2026"

    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x13

    if-eqz v0, :cond_9b

    iget-object p2, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p2, Lfj4;

    iget-object p2, p2, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p2, Lcom/pengyou/cloneapp/SubVipActivity;->r:J

    iget-object p2, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p2, Lfj4;

    iget-object p2, p2, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    new-instance v0, Lm07;

    invoke-direct {v0, p0, v2, v1, v3}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_14

    :cond_9b
    const-string v0, "subscribe_vip_discount"

    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    iget-object v0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lfj4;

    iget-object v0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/pengyou/cloneapp/SubVipActivity;->q:J

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast v1, Lfj4;

    iget-object v1, v1, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    new-instance v2, Liz;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p2, v0, v3}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_14

    :cond_cd
    const-string v0, "subscribe_vip_1_year_2026"

    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    iget-object p2, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p2, Lfj4;

    iget-object p2, p2, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p2, Lcom/pengyou/cloneapp/SubVipActivity;->s:J

    iget-object p2, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p2, Lfj4;

    iget-object p2, p2, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    new-instance v0, Ljc8;

    invoke-direct {v0, p0, v2, v1, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_14

    :cond_f9
    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Li56;

    sget v0, Lv39;->b0:I

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Ls69;

    iget-object p0, p0, Ls69;->f:Lm09;

    invoke-interface {p1, p0}, Li56;->l(Lm09;)V

    return-void
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 3

    iget-byte v0, p0, Lnd1;->a:B

    packed-switch v0, :pswitch_data_26

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed to get offline buffered ping database: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    return-void

    :pswitch_19
    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Ly0;

    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_data_26
    .packed-switch 0x10
        :pswitch_19
    .end packed-switch
.end method

.method public zza(ZILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Lcb6;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcb6;->a()V

    return-void

    :cond_a
    new-instance p1, Lbj7;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xf

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Image Web View failed to load. Error code: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Description: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", Failing URL: "

    invoke-static {v2, p2, p4}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-direct {p1, p3, p2}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public bridge synthetic zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Lku5;

    new-instance v0, Laz1;

    iget-object p0, p0, Lku5;->a:Ljava/lang/Object;

    check-cast p0, Lku5;

    invoke-direct {v0, p0}, Laz1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lnd1;->a:B

    packed-switch v0, :pswitch_data_32

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    :try_start_7
    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Lqr7;

    invoke-interface {p0, p1}, Lqr7;->zza(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_e} :catch_f

    goto :goto_23

    :catch_f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Error executing function on offline buffered ping database: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    :goto_23
    return-void

    :pswitch_24
    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Ly0;

    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x10
        :pswitch_24
    .end packed-switch
.end method
