.class final synthetic Lcom/google/android/gms/ads/internal/util/zzal;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/zzat;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/zzat;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzal;->a:Lcom/google/android/gms/ads/internal/util/zzat;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/zzal;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, Lcom/google/android/gms/ads/internal/util/zzal;->c:I

    iput p4, p0, Lcom/google/android/gms/ads/internal/util/zzal;->d:I

    iput p5, p0, Lcom/google/android/gms/ads/internal/util/zzal;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzal;->a:Lcom/google/android/gms/ads/internal/util/zzat;

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/util/zzat;->b:Lme7;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzal;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/ads/internal/util/zzal;->c:I

    if-eq v1, v2, :cond_30

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/ads/internal/util/zzal;->d:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1d

    sget-object p0, Lje7;->b:Lje7;

    invoke-virtual {p2, p0, v3}, Lme7;->h(Lje7;Z)V

    goto :goto_30

    :cond_1d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/zzal;->e:I

    if-ne v0, p0, :cond_2b

    sget-object p0, Lje7;->c:Lje7;

    invoke-virtual {p2, p0, v3}, Lme7;->h(Lje7;Z)V

    goto :goto_30

    :cond_2b
    sget-object p0, Lje7;->a:Lje7;

    invoke-virtual {p2, p0, v3}, Lme7;->h(Lje7;Z)V

    :cond_30
    :goto_30
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/zzat;->zzb()V

    return-void
.end method
