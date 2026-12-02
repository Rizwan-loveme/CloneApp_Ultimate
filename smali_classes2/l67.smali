.class public final Ll67;
.super Lus8;

# interfaces
.implements Lm67;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lbx3;

    invoke-direct {v0, p1, p2}, Lbx3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 3

    new-instance p1, Lny6;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lny6;-><init>(B)V

    invoke-virtual {p0, p1}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final zza(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lsf8;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsf8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lmf8;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmf8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final zze()V
    .registers 2

    sget-object v0, Lwy6;->n:Lwy6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final zzf()V
    .registers 2

    sget-object v0, Lcz6;->o:Lcz6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method
