.class public final Ls77;
.super Ljava/lang/Object;

# interfaces
.implements Lw17;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ltx8;

.field public final e:Lu87;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ltx8;Lu87;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls77;->a:Ljava/util/Map;

    iput-object p2, p0, Ls77;->b:Ljava/util/Map;

    iput-object p3, p0, Ls77;->c:Ljava/util/Map;

    iput-object p4, p0, Ls77;->d:Ltx8;

    iput-object p5, p0, Ls77;->e:Lu87;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lkh7;
    .registers 4

    iget-object v0, p0, Ls77;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkh7;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2f

    const/4 v0, 0x4

    if-eq p1, v0, :cond_12

    goto :goto_44

    :cond_12
    iget-object p1, p0, Ls77;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmi7;

    if-eqz p1, :cond_24

    new-instance p0, Llh7;

    sget-object p2, Ley5;->g:Ley5;

    invoke-direct {p0, p1, p2}, Llh7;-><init>(Lkh7;Lq68;)V

    return-object p0

    :cond_24
    iget-object p0, p0, Ls77;->b:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh7;

    if-nez p0, :cond_46

    goto :goto_44

    :cond_2f
    iget-object v0, p0, Ls77;->e:Lu87;

    iget-object v0, v0, Lu87;->d:Lnh6;

    if-nez v0, :cond_36

    goto :goto_44

    :cond_36
    iget-object p0, p0, Ls77;->d:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw17;

    invoke-interface {p0, p1, p2}, Lw17;->a(ILjava/lang/String;)Lkh7;

    move-result-object p0

    if-nez p0, :cond_46

    :goto_44
    const/4 p0, 0x0

    return-object p0

    :cond_46
    new-instance p1, Llh7;

    sget-object p2, Ley5;->f:Ley5;

    invoke-direct {p1, p0, p2}, Llh7;-><init>(Lkh7;Lq68;)V

    return-object p1
.end method
