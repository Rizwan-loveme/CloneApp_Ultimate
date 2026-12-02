.class public final Lmo5;
.super Ljava/lang/Object;

# interfaces
.implements Loi3;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final synthetic b:Lno5;


# direct methods
.method public constructor <init>(Lno5;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo5;->b:Lno5;

    iput-object p2, p0, Lmo5;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 2

    iget-object p1, p0, Lmo5;->b:Lno5;

    iget-object p1, p1, Lno5;->a:Ljava/util/Map;

    iget-object p0, p0, Lmo5;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
