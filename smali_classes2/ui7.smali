.class public final Lui7;
.super Lti7;


# instance fields
.field public final a:Lyx6;

.field public final b:Lg33;

.field public final c:Lg67;

.field public final d:Lyi7;

.field public final e:Lph7;


# direct methods
.method public constructor <init>(Lyx6;Lg33;Lg67;Lyi7;Lph7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui7;->a:Lyx6;

    iput-object p2, p0, Lui7;->b:Lg33;

    iput-object p3, p0, Lui7;->c:Lg67;

    iput-object p4, p0, Lui7;->d:Lyi7;

    iput-object p5, p0, Lui7;->e:Lph7;

    return-void
.end method


# virtual methods
.method public final c(Lmq7;Landroid/os/Bundle;Lzp7;Liq7;)Lwr7;
    .registers 14

    iget-object v0, p0, Lui7;->b:Lg33;

    iput-object p1, v0, Lg33;->b:Ljava/lang/Object;

    iput-object p2, v0, Lg33;->c:Ljava/lang/Object;

    new-instance p1, Lx37;

    iget-object p2, p0, Lui7;->d:Lyi7;

    invoke-direct {p1, p4, p3, p2}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lg33;->e:Ljava/lang/Object;

    sget-object p1, Lrd6;->K4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lui7;->e:Lph7;

    iput-object p1, v0, Lg33;->f:Ljava/lang/Object;

    :cond_25
    iget-object p1, p0, Lui7;->a:Lyx6;

    iget-object v2, p1, Lyx6;->b:Lyx6;

    new-instance v5, La47;

    invoke-direct {v5, v0}, La47;-><init>(Lg33;)V

    const-class p1, Lg67;

    iget-object v4, p0, Lui7;->c:Lg67;

    invoke-static {v4, p1}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Lby6;

    new-instance v3, Lny6;

    const/16 p0, 0x16

    invoke-direct {v3, p0}, Lny6;-><init>(B)V

    new-instance v6, Lc05;

    const/16 p0, 0x13

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lc05;-><init>(BZ)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lby6;-><init>(Lyx6;Lny6;Lg67;La47;Lc05;Lhp7;Lxo7;)V

    invoke-virtual {v1}, Lby6;->zza()Lv27;

    move-result-object p0

    invoke-virtual {p0}, Lv27;->b()Lwr7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv27;->c(Lmq2;)Lwr7;

    move-result-object p0

    return-object p0
.end method
