.class public final Lvu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lvu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu;->e:Landroid/view/View;

    iput-object p2, p0, Lvu;->d:Ljava/lang/Object;

    iput p3, p0, Lvu;->c:I

    iput-boolean p4, p0, Lvu;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lj87;Landroid/view/View;ZI)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lvu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvu;->e:Landroid/view/View;

    iput-boolean p3, p0, Lvu;->b:Z

    iput p4, p0, Lvu;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lvu;->a:B

    iget-object v1, p0, Lvu;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4a

    check-cast v1, Lj87;

    iget-object v0, v1, Lj87;->w:Lp97;

    if-nez v0, :cond_15

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    goto :goto_35

    :cond_15
    move-object v2, v0

    iget-object v0, v1, Lj87;->n:Lt87;

    invoke-interface {v2}, Lp97;->g3()Landroid/view/View;

    move-result-object v2

    iget-object v3, v1, Lj87;->w:Lp97;

    invoke-interface {v3}, Lp97;->zzh()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v1, Lj87;->w:Lp97;

    invoke-interface {v4}, Lp97;->zzi()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, Lj87;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    iget-object v1, p0, Lvu;->e:Landroid/view/View;

    iget-boolean v5, p0, Lvu;->b:Z

    iget v7, p0, Lvu;->c:I

    invoke-interface/range {v0 .. v7}, Lt87;->g(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    :goto_35
    return-void

    :pswitch_36
    check-cast v1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, p0, Lvu;->e:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar;

    iget v2, p0, Lvu;->c:I

    iget-boolean p0, p0, Lvu;->b:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->z(Landroidx/appcompat/widget/ActionMenuView;IZ)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method
