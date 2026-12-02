.class public final Lcom/ironsource/adqualitysdk/sdk/i/ἴ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ἲ;

.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/〱;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

.field public final synthetic ﾇ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ἲ;Landroid/view/ViewGroup;Lcom/ironsource/adqualitysdk/sdk/i/ἵ;Lcom/ironsource/adqualitysdk/sdk/i/〱;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ἲ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﾇ:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/〱;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 8

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ἲ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﾇ:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᖨ;->ｋ(Landroid/view/View;)Landroid/view/View$OnTouchListener;

    move-result-object v0

    instance-of v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ī;

    if-nez v3, :cond_19

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ī;

    invoke-direct {v3, v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ī;-><init>(Landroid/view/View$OnTouchListener;Lcom/ironsource/adqualitysdk/sdk/i/ĭ;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﾇ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﾇ:Landroid/view/ViewGroup;

    if-ge v0, v1, :cond_64

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ἲ;

    if-eqz v2, :cond_4c

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/〱;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    invoke-direct {v4, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ἲ;)V

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    invoke-direct {v6, v3, v1, v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ἲ;Landroid/view/ViewGroup;Lcom/ironsource/adqualitysdk/sdk/i/ἵ;Lcom/ironsource/adqualitysdk/sdk/i/〱;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_61

    :cond_4c
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᖨ;->ｋ(Landroid/view/View;)Landroid/view/View$OnTouchListener;

    move-result-object v3

    instance-of v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ī;

    if-nez v4, :cond_61

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ī;

    invoke-direct {v4, v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ī;-><init>(Landroid/view/View$OnTouchListener;Lcom/ironsource/adqualitysdk/sdk/i/ĭ;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_61
    :goto_61
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_64
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/〱;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﾇ:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/〱;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
