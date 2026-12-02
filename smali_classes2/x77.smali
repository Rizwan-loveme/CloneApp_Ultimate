.class public final Lx77;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lz77;B)V
    .registers 3

    iput-byte p2, p0, Lx77;->a:B

    packed-switch p2, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lx77;->b:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lx77;->b:Ljava/lang/ref/WeakReference;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 6

    iget-byte p1, p0, Lx77;->a:B

    const-string v0, "sccg"

    iget-object p0, p0, Lx77;->b:Ljava/lang/ref/WeakReference;

    packed-switch p1, :pswitch_data_84

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz77;

    if-nez p0, :cond_12

    goto :goto_3d

    :cond_12
    iget-object p1, p0, Lz77;->i:Lw67;

    iget-object p0, p0, Lz77;->h:Lf47;

    invoke-virtual {p0}, Lf47;->onAdClicked()V

    sget-object p0, Lrd6;->zc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3d

    invoke-virtual {p1}, Lw67;->G()V

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3d

    invoke-virtual {p1}, Lw67;->f0()V

    :cond_3d
    :goto_3d
    return-void

    :pswitch_3e
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz77;

    if-nez p0, :cond_47

    goto :goto_82

    :cond_47
    iget-object p1, p0, Lz77;->i:Lw67;

    const-string v1, "eventName"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "_ac"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    iget-object p0, p0, Lz77;->h:Lf47;

    invoke-virtual {p0}, Lf47;->onAdClicked()V

    sget-object p0, Lrd6;->zc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_82

    invoke-virtual {p1}, Lw67;->G()V

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_82

    invoke-virtual {p1}, Lw67;->f0()V

    :cond_82
    :goto_82
    return-void

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch
.end method
