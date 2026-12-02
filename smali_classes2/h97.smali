.class public final synthetic Lh97;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li97;


# direct methods
.method public synthetic constructor <init>(Li97;B)V
    .registers 3

    iput-byte p2, p0, Lh97;->a:B

    iput-object p1, p0, Lh97;->b:Li97;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 9

    iget-byte v0, p0, Lh97;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lh97;->b:Li97;

    packed-switch v0, :pswitch_data_7e

    check-cast p1, Lnv6;

    iget-object p0, p0, Li97;->b:Lbb7;

    invoke-virtual {p0, p2}, Lbb7;->d(Ljava/util/Map;)V

    return-void

    :pswitch_10
    check-cast p1, Lnv6;

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "Hiding native ads overlay."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    invoke-interface {p1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Li97;->c:Lj07;

    iput-boolean v1, p0, Lj07;->f:Z

    return-void

    :pswitch_27
    check-cast p1, Lnv6;

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "Showing native ads overlay."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    invoke-interface {p1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Li97;->c:Lj07;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj07;->f:Z

    return-void

    :pswitch_3d
    move-object v0, p1

    check-cast v0, Lnv6;

    invoke-interface {v0}, Lnv6;->zzP()Lxv6;

    move-result-object p1

    new-instance v1, Luv2;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p2, v2}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p1, Lxv6;->g:Lsw6;

    const-string p0, "overlayHtml"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const-string p0, "baseUrl"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6d

    const-string p0, "text/html"

    const-string p1, "UTF-8"

    invoke-interface {v0, v2, p0, p1}, Lnv6;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_75

    :cond_6d
    const-string v4, "UTF-8"

    const/4 v5, 0x0

    const-string v3, "text/html"

    invoke-interface/range {v0 .. v5}, Lnv6;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_75
    return-void

    :pswitch_76
    check-cast p1, Lnv6;

    iget-object p0, p0, Li97;->d:Lz77;

    invoke-virtual {p0}, Lz77;->y()V

    return-void

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_76
        :pswitch_3d
        :pswitch_27
        :pswitch_10
    .end packed-switch
.end method
