.class public final Lfn7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final a:Lzr2;

.field public final b:Lzr2;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lzr2;Lzr2;ZZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn7;->a:Lzr2;

    iput-object p2, p0, Lfn7;->b:Lzr2;

    iput-boolean p3, p0, Lfn7;->c:Z

    iput-boolean p4, p0, Lfn7;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfn7;->e:Z

    iput-boolean p5, p0, Lfn7;->f:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfn7;->e:Z

    iput-boolean p1, p0, Lfn7;->f:Z

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .registers 11

    check-cast p1, Landroid/os/Bundle;

    iget-boolean v0, p0, Lfn7;->e:Z

    if-eqz v0, :cond_8

    goto/16 :goto_a5

    :cond_8
    const-string v0, "pii"

    invoke-static {p1, v0}, Lqz8;->D(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-wide/16 v2, 0x0

    iget-boolean v4, p0, Lfn7;->f:Z

    if-nez v4, :cond_26

    sget-object v5, Lrd6;->i4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3a

    :cond_26
    if-eqz v4, :cond_50

    sget-object v5, Lrd6;->k4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_50

    :cond_3a
    iget-object v5, p0, Lfn7;->a:Lzr2;

    iget-object v6, v5, Lzr2;->a:Ljava/lang/String;

    iget-wide v7, v5, Lzr2;->b:J

    if-eqz v6, :cond_50

    cmp-long v5, v7, v2

    if-lez v5, :cond_50

    const-string v5, "paidv1_id_android"

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "paidv1_creation_time_android"

    invoke-virtual {v1, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_50
    if-nez v4, :cond_64

    sget-object v5, Lrd6;->j4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_78

    :cond_64
    if-eqz v4, :cond_9c

    sget-object v4, Lrd6;->l4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9c

    :cond_78
    iget-object v4, p0, Lfn7;->b:Lzr2;

    iget-object v5, v4, Lzr2;->a:Ljava/lang/String;

    iget-wide v6, v4, Lzr2;->b:J

    if-eqz v5, :cond_8e

    cmp-long v2, v6, v2

    if-lez v2, :cond_8e

    const-string v2, "paidv2_id_android"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "paidv2_creation_time_android"

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8e
    iget-boolean v2, p0, Lfn7;->c:Z

    const-string v3, "paidv2_pub_option_android"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p0, p0, Lfn7;->d:Z

    const-string v2, "paidv2_user_option_android"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9c
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a5

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a5
    :goto_a5
    return-void
.end method
