.class public final Lvi7;
.super Lti7;


# instance fields
.field public final a:Lyx6;

.field public final b:Lg33;

.field public final c:Lrj7;

.field public final d:Lg67;

.field public final e:Lt77;

.field public final f:Lm57;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Ly57;

.field public final i:Lyi7;

.field public final j:Lph7;


# direct methods
.method public constructor <init>(Lyx6;Lg33;Lrj7;Lg67;Lt77;Lm57;Landroid/view/ViewGroup;Ly57;Lyi7;Lph7;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi7;->a:Lyx6;

    iput-object p2, p0, Lvi7;->b:Lg33;

    iput-object p3, p0, Lvi7;->c:Lrj7;

    iput-object p4, p0, Lvi7;->d:Lg67;

    iput-object p5, p0, Lvi7;->e:Lt77;

    iput-object p6, p0, Lvi7;->f:Lm57;

    iput-object p7, p0, Lvi7;->g:Landroid/view/ViewGroup;

    iput-object p8, p0, Lvi7;->h:Ly57;

    iput-object p9, p0, Lvi7;->i:Lyi7;

    iput-object p10, p0, Lvi7;->j:Lph7;

    return-void
.end method


# virtual methods
.method public final c(Lmq7;Landroid/os/Bundle;Lzp7;Liq7;)Lwr7;
    .registers 19

    iget-object v0, p0, Lvi7;->b:Lg33;

    iput-object p1, v0, Lg33;->b:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v0, Lg33;->c:Ljava/lang/Object;

    new-instance v1, Lx37;

    iget-object v2, p0, Lvi7;->i:Lyi7;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct {v1, v4, v3, v2}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lg33;->e:Ljava/lang/Object;

    sget-object v1, Lrd6;->K4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Lvi7;->j:Lph7;

    iput-object v1, v0, Lg33;->f:Ljava/lang/Object;

    :cond_2b
    iget-object v1, p0, Lvi7;->a:Lyx6;

    iget-object v3, v1, Lyx6;->b:Lyx6;

    new-instance v8, La47;

    invoke-direct {v8, v0}, La47;-><init>(Lg33;)V

    new-instance v11, Les2;

    const/16 v0, 0x18

    iget-object v1, p0, Lvi7;->f:Lm57;

    iget-object v2, p0, Lvi7;->h:Ly57;

    invoke-direct {v11, v1, v2, v0}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lfz7;

    const/16 v0, 0x11

    iget-object v1, p0, Lvi7;->g:Landroid/view/ViewGroup;

    invoke-direct {v4, v1, v0}, Lfz7;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lg67;

    iget-object v7, p0, Lvi7;->d:Lg67;

    invoke-static {v7, v0}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v0, Lrj7;

    iget-object v10, p0, Lvi7;->c:Lrj7;

    invoke-static {v10, v0}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v9, Lc05;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {v9, v0, v1}, Lc05;-><init>(BZ)V

    const-class v0, Lt77;

    iget-object v5, p0, Lvi7;->e:Lt77;

    invoke-static {v5, v0}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Ldy6;

    new-instance v6, Lny6;

    const/16 p0, 0x16

    invoke-direct {v6, p0}, Lny6;-><init>(B)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Ldy6;-><init>(Lyx6;Lfz7;Lt77;Lny6;Lg67;La47;Lc05;Lrj7;Les2;Lhp7;Lxo7;)V

    iget-object p0, v2, Ldy6;->t:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv27;

    invoke-virtual {p0}, Lv27;->b()Lwr7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv27;->c(Lmq2;)Lwr7;

    move-result-object p0

    return-object p0
.end method
