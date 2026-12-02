.class public final synthetic Lpt7;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:Lai;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lai;IJLjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt7;->a:Lai;

    iput p2, p0, Lpt7;->b:I

    iput-wide p3, p0, Lpt7;->c:J

    iput-object p5, p0, Lpt7;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lmq2;
    .registers 9

    check-cast p1, Lcom/google/android/gms/ads/internal/util/client/zzt;

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzt;->zzc:Lcom/google/android/gms/ads/internal/util/client/zzt;

    if-eq p1, v0, :cond_b

    invoke-static {p1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p1, p0, Lpt7;->a:Lai;

    iget-object v0, p1, Lai;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/client/zzx;->zzb()I

    move-result v1

    int-to-long v1, v1

    iget v3, p0, Lpt7;->b:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_24

    iget-wide v1, p0, Lpt7;->c:J

    long-to-double v1, v1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/client/zzx;->zzc()D

    move-result-wide v5

    mul-double/2addr v5, v1

    double-to-long v1, v5

    :cond_24
    add-int/2addr v3, v4

    iget-object p0, p0, Lpt7;->d:Ljava/lang/String;

    invoke-virtual {p1, v3, v1, v2, p0}, Lai;->A(IJLjava/lang/String;)Lmq2;

    move-result-object p0

    return-object p0
.end method
