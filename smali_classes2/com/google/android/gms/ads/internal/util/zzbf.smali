.class public final Lcom/google/android/gms/ads/internal/util/zzbf;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[D

.field public final c:[D

.field public final d:[I

.field public e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzbe;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/util/zzbe;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/util/zzbe;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [D

    const/4 v4, 0x0

    move v5, v4

    :goto_1d
    if-ge v5, v2, :cond_2e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_2e
    iput-object v3, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->b:[D

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/zzbe;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [D

    move v3, v4

    :goto_39
    if-ge v3, v0, :cond_4a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    aput-wide v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_4a
    iput-object v2, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->c:[D

    new-array p1, v1, [I

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->d:[I

    iput v4, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->e:I

    return-void
.end method


# virtual methods
.method public final zza(D)V
    .registers 9

    iget v0, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->e:I

    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->c:[D

    array-length v2, v1

    if-ge v0, v2, :cond_2a

    aget-wide v2, v1, v0

    cmpg-double v1, v2, p1

    if-gtz v1, :cond_22

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->b:[D

    aget-wide v4, v1, v0

    cmpg-double v1, p1, v4

    if-gez v1, :cond_22

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->d:[I

    aget v4, v1, v0

    add-int/lit8 v4, v4, 0x1

    aput v4, v1, v0

    :cond_22
    cmpg-double v1, p1, v2

    if-gez v1, :cond_27

    goto :goto_2a

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final zzb()Ljava/util/List;
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->a:[Ljava/lang/String;

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_9
    array-length v3, v1

    if-ge v2, v3, :cond_2a

    new-instance v4, Lcom/google/android/gms/ads/internal/util/zzbd;

    aget-object v5, v1, v2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->c:[D

    aget-wide v6, v3, v2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->b:[D

    aget-wide v8, v3, v2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->d:[I

    aget v12, v3, v2

    int-to-double v10, v12

    iget v3, p0, Lcom/google/android/gms/ads/internal/util/zzbf;->e:I

    int-to-double v13, v3

    div-double/2addr v10, v13

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/util/zzbd;-><init>(Ljava/lang/String;DDDI)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2a
    return-object v0
.end method
