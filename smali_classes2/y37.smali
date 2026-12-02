.class public final Ly37;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Ltx8;

.field public final b:Lyx8;

.field public final c:Lyx8;

.field public final d:Lyy6;

.field public final e:Lyx8;

.field public final f:Ltx8;

.field public final g:Lyx8;

.field public final h:Ltx8;

.field public final i:Lcd7;

.field public final j:Ld47;

.field public final k:Ltx8;


# direct methods
.method public constructor <init>(Ltx8;Lyx8;Lyx8;Lyy6;Lyx8;Ltx8;Lyx8;Ltx8;Lcd7;Ld47;Ltx8;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly37;->a:Ltx8;

    iput-object p2, p0, Ly37;->b:Lyx8;

    iput-object p3, p0, Ly37;->c:Lyx8;

    iput-object p4, p0, Ly37;->d:Lyy6;

    iput-object p5, p0, Ly37;->e:Lyx8;

    iput-object p6, p0, Ly37;->f:Ltx8;

    iput-object p7, p0, Ly37;->g:Lyx8;

    iput-object p8, p0, Ly37;->h:Ltx8;

    iput-object p9, p0, Ly37;->i:Lcd7;

    iput-object p10, p0, Ly37;->j:Ld47;

    iput-object p11, p0, Ly37;->k:Ltx8;

    return-void
.end method


# virtual methods
.method public final a()Lca4;
    .registers 13

    iget-object v0, p0, Ly37;->a:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr7;

    iget-object v1, p0, Ly37;->b:Lyx8;

    check-cast v1, Lrx6;

    invoke-virtual {v1}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object v2, p0, Ly37;->c:Lyx8;

    invoke-interface {v2}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v3, p0, Ly37;->d:Lyy6;

    iget-object v3, v3, Lyy6;->b:Lyx8;

    check-cast v3, Lkx6;

    invoke-virtual {v3}, Lkx6;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Luq;->H(Ljava/lang/Object;)V

    sget-object v4, Lrd6;->a:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lnd6;

    move-result-object v4

    invoke-virtual {v4}, Lnd6;->a()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Ly37;->e:Lyx8;

    invoke-interface {v5}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageInfo;

    iget-object v6, p0, Ly37;->f:Ltx8;

    invoke-static {v6}, Ltx8;->b(Lyx8;)Lpx8;

    move-result-object v6

    iget-object v7, p0, Ly37;->g:Lyx8;

    check-cast v7, Lgx6;

    invoke-virtual {v7}, Lgx6;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v7

    iget-object v8, p0, Ly37;->h:Ltx8;

    invoke-virtual {v8}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Ly37;->i:Lcd7;

    invoke-virtual {v9}, Lcd7;->a()Lnw4;

    move-result-object v9

    iget-object v10, p0, Ly37;->j:Ld47;

    invoke-virtual {v10}, Ld47;->a()Lmq7;

    move-result-object v10

    iget-object p0, p0, Ly37;->k:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb67;

    new-instance v11, Lca4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lca4;->a:Ljava/lang/Object;

    iput-object v1, v11, Lca4;->b:Ljava/lang/Object;

    iput-object v2, v11, Lca4;->c:Ljava/lang/Object;

    iput-object v3, v11, Lca4;->d:Ljava/lang/Object;

    iput-object v4, v11, Lca4;->e:Ljava/lang/Object;

    iput-object v5, v11, Lca4;->f:Ljava/lang/Object;

    iput-object v6, v11, Lca4;->g:Ljava/lang/Object;

    iput-object v8, v11, Lca4;->h:Ljava/lang/Object;

    iput-object v9, v11, Lca4;->i:Ljava/lang/Object;

    iput-object v7, v11, Lca4;->j:Ljava/lang/Object;

    iput-object v10, v11, Lca4;->k:Ljava/lang/Object;

    iput-object p0, v11, Lca4;->l:Ljava/lang/Object;

    return-object v11
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ly37;->a()Lca4;

    move-result-object p0

    return-object p0
.end method
