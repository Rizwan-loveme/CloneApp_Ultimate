.class public final Lpf7;
.super Lcq6;


# instance fields
.field public final synthetic a:Lrf7;


# direct methods
.method public constructor <init>(Lrf7;)V
    .registers 2

    iput-object p1, p0, Lpf7;->a:Lrf7;

    invoke-direct {p0}, Lcq6;-><init>()V

    return-void
.end method


# virtual methods
.method public final h3(Lcom/google/android/gms/ads/internal/util/zzba;)V
    .registers 2

    iget-object p0, p0, Lpf7;->a:Lrf7;

    iget-object p0, p0, Lrf7;->a:Lot6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/zzba;->zzb()Lcom/google/android/gms/ads/internal/util/zzaz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final m1(Landroid/os/ParcelFileDescriptor;Lgq6;)V
    .registers 5

    new-instance v0, Lzf7;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, v1, p2}, Lzf7;-><init>(Ljava/io/InputStream;Lgq6;)V

    iget-object p0, p0, Lpf7;->a:Lrf7;

    iget-object p0, p0, Lrf7;->a:Lot6;

    invoke-virtual {p0, v0}, Lot6;->zzc(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w4(Landroid/os/ParcelFileDescriptor;)V
    .registers 4

    new-instance v0, Lzf7;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p0, p0, Lpf7;->a:Lrf7;

    iget-object p1, p0, Lrf7;->e:Lgq6;

    invoke-direct {v0, v1, p1}, Lzf7;-><init>(Ljava/io/InputStream;Lgq6;)V

    iget-object p0, p0, Lrf7;->a:Lot6;

    invoke-virtual {p0, v0}, Lot6;->zzc(Ljava/lang/Object;)Z

    return-void
.end method
