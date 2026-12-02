.class public final Llq7;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/zzm;

.field public b:Lcom/google/android/gms/ads/internal/client/zzr;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/internal/client/zzfw;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lbg6;

.field public i:Lcom/google/android/gms/ads/internal/client/zzx;

.field public j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

.field public k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public l:Lcom/google/android/gms/ads/internal/client/zzcl;

.field public m:I

.field public n:Lhk6;

.field public final o:Lgt2;

.field public p:Z

.field public q:Z

.field public r:Lhk7;

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:Z

.field public w:Lorg/json/JSONArray;

.field public x:Lcom/google/android/gms/ads/internal/client/zzcp;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Llq7;->m:I

    new-instance v0, Lgt2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput-byte v1, v0, Lgt2;->a:B

    iput-object v0, p0, Llq7;->o:Lgt2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Llq7;->p:Z

    iput-boolean v0, p0, Llq7;->q:Z

    iput-boolean v0, p0, Llq7;->s:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Llq7;->u:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean v0, p0, Llq7;->v:Z

    return-void
.end method


# virtual methods
.method public final a()Lmq7;
    .registers 3

    iget-object v0, p0, Llq7;->c:Ljava/lang/String;

    const-string v1, "ad unit must not be null"

    invoke-static {v0, v1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    const-string v1, "ad size must not be null"

    invoke-static {v0, v1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llq7;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    const-string v1, "ad request must not be null"

    invoke-static {v0, v1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmq7;

    invoke-direct {v0, p0}, Lmq7;-><init>(Llq7;)V

    return-object v0
.end method
