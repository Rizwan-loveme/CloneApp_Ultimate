.class public interface abstract Ljs7;
.super Ljava/lang/Object;


# direct methods
.method public static d(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Ljs7;
    .registers 5

    invoke-static {p0, p1}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object p0

    instance-of p1, p0, Lks7;

    if-nez p1, :cond_9

    goto :goto_3a

    :cond_9
    move-object p1, p0

    check-cast p1, Lks7;

    invoke-virtual {p1}, Lks7;->h()V

    invoke-virtual {p1, p2}, Lks7;->g(I)Ljs7;

    iget-object p2, p3, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzd(Landroid/os/Bundle;)Lps7;

    move-result-object p2

    invoke-virtual {p1, p2}, Lks7;->c(Lps7;)Ljs7;

    iget-object p2, p3, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_25

    const/4 p3, 0x0

    goto :goto_35

    :cond_25
    sget-object p3, Lrd6;->pa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p3

    :goto_35
    if-eqz p3, :cond_3a

    invoke-virtual {p1, p2}, Lks7;->zze(Ljava/lang/String;)Ljs7;

    :cond_3a
    :goto_3a
    return-object p0
.end method

.method public static f(Landroid/content/Context;I)Ljs7;
    .registers 4

    invoke-static {}, Lns7;->a()Z

    move-result v0

    if-eqz v0, :cond_64

    add-int/lit8 v0, p1, -0x2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_50

    const/16 v1, 0x15

    if-eq v0, v1, :cond_50

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_3f

    packed-switch v0, :pswitch_data_6a

    goto :goto_64

    :pswitch_18
    sget-object v0, Lxe6;->b:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5c

    :pswitch_25
    sget-object v0, Lxe6;->d:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5c

    :pswitch_32
    sget-object v0, Lxe6;->c:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5c

    :cond_3f
    sget-object v0, Lrd6;->xa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5c

    :cond_50
    sget-object v0, Lxe6;->e:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5c
    if-eqz v0, :cond_64

    new-instance v0, Lks7;

    invoke-direct {v0, p0, p1}, Lks7;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_64
    :goto_64
    new-instance p0, Lbt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_6a
    .packed-switch 0x2
        :pswitch_32
        :pswitch_32
        :pswitch_25
        :pswitch_18
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method


# virtual methods
.method public abstract a(Ljava/lang/Throwable;)Ljs7;
.end method

.method public abstract b(Lcom/google/android/gms/ads/internal/client/zze;)Ljs7;
.end method

.method public abstract c(Lps7;)Ljs7;
.end method

.method public abstract e(Lv30;)Ljs7;
.end method

.method public abstract g(I)Ljs7;
.end method

.method public abstract zza()Ljs7;
.end method

.method public abstract zzb()Z
.end method

.method public abstract zzc()Ljs7;
.end method

.method public abstract zzd(Z)Ljs7;
.end method

.method public abstract zze(Ljava/lang/String;)Ljs7;
.end method

.method public abstract zzi(Ljava/lang/String;)Ljs7;
.end method

.method public abstract zzk(Ljava/lang/String;)Ljs7;
.end method

.method public abstract zzl()Z
.end method

.method public abstract zzm()Lls7;
.end method
