.class public final Le17;
.super Ljava/lang/Object;

# interfaces
.implements Lp47;


# instance fields
.field public final a:Lnv6;

.field public final b:Lwc7;

.field public final c:Lzp7;


# direct methods
.method public constructor <init>(Lnv6;Lwc7;Lzp7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le17;->a:Lnv6;

    iput-object p2, p0, Le17;->b:Lwc7;

    iput-object p3, p0, Le17;->c:Lzp7;

    return-void
.end method


# virtual methods
.method public final L()V
    .registers 5

    sget-object v0, Lrd6;->Xe:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Le17;->a:Lnv6;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzab;->zza(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_24

    const-string v0, "0"

    goto :goto_26

    :cond_24
    const-string v0, "1"

    :goto_26
    iget-object v1, p0, Le17;->b:Lwc7;

    invoke-virtual {v1}, Lwc7;->a()Lw40;

    move-result-object v1

    const-string v2, "action"

    const-string v3, "hcp"

    invoke-virtual {v1, v2, v3}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le17;->c:Lzp7;

    invoke-virtual {v1, p0}, Lw40;->D(Lzp7;)V

    invoke-virtual {v1}, Lw40;->F()V

    :cond_3e
    return-void
.end method
