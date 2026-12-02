.class public final synthetic Lni6;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpz6;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpz6;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lni6;->a:B

    iput-object p1, p0, Lni6;->b:Lpz6;

    iput-object p2, p0, Lni6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lmq2;
    .registers 6

    iget-byte v0, p0, Lni6;->a:B

    iget-object v1, p0, Lni6;->c:Ljava/lang/String;

    iget-object p0, p0, Lni6;->b:Lpz6;

    packed-switch v0, :pswitch_data_4a

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lvt6;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v2}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lpz6;->e:Lpc8;

    check-cast p0, Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->a(Ljava/lang/Runnable;)Lmq2;

    invoke-static {v1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    sget-object v0, Loi6;->a:Lii6;

    sget-object v0, Lrd6;->Ob:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz p0, :cond_45

    invoke-static {v1}, Lpz6;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzh()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lpz6;->a(Ljava/lang/String;Ljava/util/Random;)Lmq2;

    move-result-object p0

    goto :goto_49

    :cond_45
    invoke-static {p1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    :goto_49
    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
