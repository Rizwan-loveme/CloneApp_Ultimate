.class public final Lnd6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnd6;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnd6;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnd6;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lnd6;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_c
    :goto_c
    if-ge v2, v1, :cond_2a

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lpe6;

    const-string v2, ""

    const/4 v3, 0x4

    const-string v4, "gad:dynamite_module:experiment_id"

    invoke-direct {v1, v3, v2, v4}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->e:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->f:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->g:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->h:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->i:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->y:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->j:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->q:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->r:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->s:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->t:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->u:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->v:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->w:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->x:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->k:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->l:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->m:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->n:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->o:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    sget-object v1, Lwv2;->p:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .registers 6

    invoke-virtual {p0}, Lnd6;->a()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lnd6;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_b
    :goto_b
    if-ge v2, v1, :cond_29

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lee3;->c:Lpe6;

    invoke-static {p0, v1}, Lv35;->I(Ljava/util/ArrayList;Lpe6;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
