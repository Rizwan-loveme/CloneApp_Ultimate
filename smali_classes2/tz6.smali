.class public final Ltz6;
.super Ljava/lang/Object;

# interfaces
.implements Lj47;


# instance fields
.field public final a:Lbq7;

.field public final b:Liq7;

.field public final c:Lrt7;

.field public final d:Lst7;


# direct methods
.method public constructor <init>(Liq7;Lst7;Lrt7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz6;->b:Liq7;

    iput-object p2, p0, Ltz6;->d:Lst7;

    iput-object p3, p0, Ltz6;->c:Lrt7;

    iget-object p1, p1, Liq7;->b:Lv30;

    iget-object p1, p1, Lv30;->c:Ljava/lang/Object;

    check-cast p1, Lbq7;

    iput-object p1, p0, Ltz6;->a:Lbq7;

    return-void
.end method


# virtual methods
.method public final x(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 11

    iget-object p1, p0, Ltz6;->a:Lbq7;

    iget-object v6, p1, Lbq7;->a:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Ltz6;->c:Lrt7;

    iget-object v1, p0, Ltz6;->b:Liq7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-virtual/range {v0 .. v8}, Lrt7;->a(Liq7;Lzp7;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lr37;Lf3;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Ltz6;->d:Lst7;

    invoke-virtual {p0, p1, v0}, Lst7;->a(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    return-void
.end method
