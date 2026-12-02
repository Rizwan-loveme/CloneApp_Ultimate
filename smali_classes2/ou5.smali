.class public abstract Lou5;
.super Ljava/lang/Object;

# interfaces
.implements Ltu5;


# instance fields
.field public final a:Ltu5;


# direct methods
.method public constructor <init>(Ltu5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou5;->a:Ltu5;

    return-void
.end method


# virtual methods
.method public c(J)Lsu5;
    .registers 3

    iget-object p0, p0, Lou5;->a:Ltu5;

    invoke-interface {p0, p1, p2}, Ltu5;->c(J)Lsu5;

    move-result-object p0

    return-object p0
.end method

.method public zza()J
    .registers 3

    iget-object p0, p0, Lou5;->a:Ltu5;

    invoke-interface {p0}, Ltu5;->zza()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    iget-object p0, p0, Lou5;->a:Ltu5;

    invoke-interface {p0}, Ltu5;->zzb()Z

    move-result p0

    return p0
.end method

.method public final zzm()Z
    .registers 1

    iget-object p0, p0, Lou5;->a:Ltu5;

    invoke-interface {p0}, Ltu5;->zzm()Z

    move-result p0

    return p0
.end method
