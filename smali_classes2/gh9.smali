.class public final Lgh9;
.super Ljava/lang/Object;

# interfaces
.implements Lmi9;


# instance fields
.field public final a:Lmi9;

.field public final b:Lt88;


# direct methods
.method public constructor <init>(Lmi9;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh9;->a:Lmi9;

    invoke-static {p2}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p1

    iput-object p1, p0, Lgh9;->b:Lt88;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    iget-object p0, p0, Lgh9;->a:Lmi9;

    invoke-interface {p0, p1, p2}, Lmi9;->a(J)V

    return-void
.end method

.method public final h(Lj59;)Z
    .registers 2

    iget-object p0, p0, Lgh9;->a:Lmi9;

    invoke-interface {p0, p1}, Lmi9;->h(Lj59;)Z

    move-result p0

    return p0
.end method

.method public final zzb()J
    .registers 3

    iget-object p0, p0, Lgh9;->a:Lmi9;

    invoke-interface {p0}, Lmi9;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()J
    .registers 3

    iget-object p0, p0, Lgh9;->a:Lmi9;

    invoke-interface {p0}, Lmi9;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zze()Z
    .registers 1

    iget-object p0, p0, Lgh9;->a:Lmi9;

    invoke-interface {p0}, Lmi9;->zze()Z

    move-result p0

    return p0
.end method
