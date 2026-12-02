.class public final Lv33;
.super Lq33;


# instance fields
.field public w:Lcom/mbridge/msdk/out/MBBidNativeHandler;


# virtual methods
.method public final trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .registers 7

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string p2, "3011"

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "3012"

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p3, 0x0

    move v0, p3

    :goto_1a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_46

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/google/android/gms/ads/nativead/MediaView;

    if-eqz v2, :cond_43

    check-cast v1, Lcom/google/android/gms/ads/nativead/MediaView;

    :goto_2c
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p3, v0, :cond_46

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/mbridge/msdk/nativex/view/MBMediaView;

    if-eqz v2, :cond_40

    check-cast v0, Lcom/mbridge/msdk/nativex/view/MBMediaView;

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/nativex/view/MBMediaView;->setOnMediaViewListener(Lcom/mbridge/msdk/out/OnMBMediaViewListener;)V

    goto :goto_46

    :cond_40
    add-int/lit8 p3, p3, 0x1

    goto :goto_2c

    :cond_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_46
    :goto_46
    iget-object p3, p0, Lv33;->w:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    if-eqz p3, :cond_4f

    iget-object p0, p0, Lq33;->s:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {p3, p1, p2, p0}, Lcom/mbridge/msdk/out/MBBidNativeHandler;->registerView(Landroid/view/View;Ljava/util/List;Lcom/mbridge/msdk/out/Campaign;)V

    :cond_4f
    return-void
.end method

.method public final untrackView(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lv33;->w:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    if-eqz v0, :cond_d

    invoke-static {p1}, Lq33;->a(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, Lq33;->s:Lcom/mbridge/msdk/out/Campaign;

    invoke-virtual {v0, p1, v1, p0}, Lcom/mbridge/msdk/out/MBBidNativeHandler;->unregisterView(Landroid/view/View;Ljava/util/List;Lcom/mbridge/msdk/out/Campaign;)V

    :cond_d
    return-void
.end method
