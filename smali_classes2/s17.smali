.class public abstract Ls17;
.super Ljava/lang/Object;

# interfaces
.implements Lzi7;


# instance fields
.field public final a:Liq7;

.field public final b:Lzp7;

.field public final c:Lu47;

.field public final d:Lx47;

.field public final e:Lcp7;

.field public final f:Le47;

.field public final g:Lr57;

.field public final h:Lz47;

.field public final i:Lr67;

.field public final j:Lr37;

.field public final k:Ljd7;


# direct methods
.method public constructor <init>(Lga4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lga4;->a:Ljava/lang/Object;

    check-cast v0, Liq7;

    iput-object v0, p0, Ls17;->a:Liq7;

    iget-object v0, p1, Lga4;->b:Ljava/lang/Object;

    check-cast v0, Lzp7;

    iput-object v0, p0, Ls17;->b:Lzp7;

    iget-object v0, p1, Lga4;->c:Ljava/lang/Object;

    check-cast v0, Lu47;

    iput-object v0, p0, Ls17;->c:Lu47;

    iget-object v0, p1, Lga4;->d:Ljava/lang/Object;

    check-cast v0, Lx47;

    iput-object v0, p0, Ls17;->d:Lx47;

    iget-object v0, p1, Lga4;->e:Ljava/lang/Object;

    check-cast v0, Lcp7;

    iput-object v0, p0, Ls17;->e:Lcp7;

    iget-object v0, p1, Lga4;->f:Ljava/lang/Object;

    check-cast v0, Le47;

    iput-object v0, p0, Ls17;->f:Le47;

    iget-object v0, p1, Lga4;->g:Ljava/lang/Object;

    check-cast v0, Lr57;

    iput-object v0, p0, Ls17;->g:Lr57;

    iget-object v0, p1, Lga4;->h:Ljava/lang/Object;

    check-cast v0, Lz47;

    iput-object v0, p0, Ls17;->h:Lz47;

    iget-object v0, p1, Lga4;->i:Ljava/lang/Object;

    check-cast v0, Lr67;

    iput-object v0, p0, Ls17;->i:Lr67;

    iget-object v0, p1, Lga4;->j:Ljava/lang/Object;

    check-cast v0, Lr37;

    iput-object v0, p0, Ls17;->j:Lr37;

    iget-object p1, p1, Lga4;->k:Ljava/lang/Object;

    check-cast p1, Ljd7;

    iput-object p1, p0, Ls17;->k:Ljd7;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Ls17;->d:Lx47;

    invoke-virtual {v0}, Lx47;->zzg()V

    iget-object v0, p0, Ls17;->h:Lz47;

    invoke-virtual {v0, p0}, Lz47;->n0(Ls17;)V

    return-void
.end method

.method public final b()V
    .registers 9

    iget-object v0, p0, Ls17;->b:Lzp7;

    iget-object v0, v0, Lzp7;->C0:Lt98;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5c

    iget-object v2, p0, Ls17;->k:Ljd7;

    if-eqz v2, :cond_5c

    sget-object p0, Lrd6;->Y8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_5c

    :cond_29
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lt88;->v(I)Lm88;

    move-result-object v0

    :cond_2e
    :goto_2e
    invoke-virtual {v0}, Lh78;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v0}, Lh78;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld7;

    iget-object v3, v1, Lld7;->b:[I

    array-length v4, v3

    move v5, p0

    :goto_3e
    if-ge v5, v4, :cond_2e

    aget v6, v3, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_59

    iget-wide v4, v1, Lld7;->a:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v3, 0x1

    invoke-virtual/range {v2 .. v7}, Ljd7;->a(IJJ)V

    goto :goto_2e

    :cond_59
    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_5c
    :goto_5c
    return-void
.end method

.method public final zzm()V
    .registers 1

    iget-object p0, p0, Ls17;->i:Lr67;

    invoke-virtual {p0}, Lr67;->zzi()V

    return-void
.end method
