.class public final Lzo7;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lds6;


# direct methods
.method public synthetic constructor <init>(Lds6;B)V
    .registers 3

    iput-byte p2, p0, Lzo7;->a:B

    iput-object p1, p0, Lzo7;->b:Lds6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lzo7;->a:B

    iget-object p0, p0, Lzo7;->b:Lds6;

    packed-switch v0, :pswitch_data_34

    check-cast p1, Lgq6;

    new-instance v0, Lbp7;

    new-instance v1, Ljr7;

    iget-object v2, p1, Lgq6;->j:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljr7;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lbp7;-><init>(Lgq6;Lhr7;)V

    iput-object v0, p0, Lds6;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    check-cast p1, Lyf7;

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, ""

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance p1, Lbp7;

    const/4 v0, 0x0

    invoke-virtual {p0}, Lds6;->f()Lir7;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lbp7;-><init>(Lgq6;Lhr7;)V

    iput-object p1, p0, Lds6;->e:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
