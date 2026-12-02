.class public final Ly77;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbb7;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lpi6;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Ly77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly77;->e:Ljava/lang/Object;

    iput-object p2, p0, Ly77;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly77;->c:Ljava/lang/Object;

    iput-object p4, p0, Ly77;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx67;Lpz6;Lst7;Lvg7;)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Ly77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly77;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly77;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly77;->c:Ljava/lang/Object;

    iput-object p4, p0, Ly77;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz77;Lst7;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Ly77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ly77;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly77;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly77;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly77;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 15

    iget-byte v0, p0, Ly77;->a:B

    const-string v1, "u"

    iget-object v2, p0, Ly77;->d:Ljava/lang/Object;

    iget-object v3, p0, Ly77;->c:Ljava/lang/Object;

    iget-object v4, p0, Ly77;->e:Ljava/lang/Object;

    iget-object v5, p0, Ly77;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_80

    move-object v7, p1

    check-cast v7, Lnv6;

    check-cast v5, Lx67;

    invoke-static {p2, v5}, Loi6;->b(Ljava/util/Map;Lx67;)V

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_27

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "URL missing from click GMSG."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_46

    :cond_27
    move-object v10, v4

    check-cast v10, Lvg7;

    move-object v9, v3

    check-cast v9, Lst7;

    move-object v8, v2

    check-cast v8, Lpz6;

    invoke-static {v7, p0}, Loi6;->a(Lnv6;Ljava/lang/String;)Lmq2;

    move-result-object p0

    new-instance v6, Lt84;

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lt84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lkt6;->a:Ljt6;

    new-instance p2, Ljc8;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v6, v0}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, p2, p1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_46
    return-void

    :pswitch_47
    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_57

    check-cast v4, Lbb7;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3, p0}, Lbb7;->c(Ljava/lang/String;Lpi6;)V

    goto :goto_5c

    :cond_57
    check-cast v2, Lpi6;

    invoke-interface {v2, p1, p2}, Lpi6;->a(Ljava/lang/Object;Ljava/util/Map;)V

    :goto_5c
    return-void

    :pswitch_5d
    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz77;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p0, :cond_7f

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_74

    goto :goto_7f

    :cond_74
    check-cast v3, Lst7;

    check-cast v2, Lcom/google/android/gms/ads/internal/util/client/zzv;

    check-cast v4, Lms7;

    iget-object p0, p0, Lz77;->D:Lg57;

    invoke-virtual {v3, p1, v2, v4, p0}, Lst7;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;Lg57;)V

    :cond_7f
    :goto_7f
    return-void

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_47
    .end packed-switch
.end method
