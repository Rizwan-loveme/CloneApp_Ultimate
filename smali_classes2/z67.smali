.class public final Lz67;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lst7;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/zzv;

.field public d:Z


# direct methods
.method public constructor <init>(Lzp7;Lst7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzp7;->p:Ljava/util/List;

    iput-object v0, p0, Lz67;->a:Ljava/util/List;

    iput-object p2, p0, Lz67;->b:Lst7;

    iget-object p1, p1, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    iput-object p1, p0, Lz67;->c:Lcom/google/android/gms/ads/internal/util/client/zzv;

    return-void
.end method
