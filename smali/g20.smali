.class public abstract Lg20;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/io/File;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:Z

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/HashMap;

.field public final q:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;

.field public final s:Ljava/util/HashMap;

.field public final t:Ljava/util/HashMap;

.field public final u:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg20;->g:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->h:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->i:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->k:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->l:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->m:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->n:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->o:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->p:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->q:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->r:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->s:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->t:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg20;->u:Ljava/util/HashMap;

    iput p1, p0, Lg20;->a:I

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lg20;->c:Ljava/io/File;

    invoke-virtual {p0}, Lg20;->t()V

    invoke-virtual {p0}, Lg20;->a()V

    iget-object p1, p0, Lg20;->e:Ljava/lang/Object;

    if-nez p1, :cond_7d

    goto/16 :goto_33a

    :cond_7d
    sget-object p2, Lng3;->mVersionCode:Llv3;

    if-eqz p2, :cond_8d

    invoke-virtual {p2, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lg20;->f:I

    :cond_8d
    const/4 p1, 0x0

    :try_start_8e
    sget-object p2, Lng3;->usesOptionalLibraries:Llv3;

    iget-object v1, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_135

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a8
    :goto_a8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_109

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lej1;->r()Z

    move-result v4

    if-eqz v4, :cond_f7

    invoke-static {}, Lra4;->b()Lra4;

    move-result-object v4

    iget-object v4, v4, Lra4;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lxy3;->c(Ljava/lang/Object;)Landroid/content/pm/SharedLibraryInfo;

    move-result-object v4

    if-eqz v4, :cond_a8

    invoke-static {}, Lej1;->t()Z

    move-result v5

    if-eqz v5, :cond_e2

    sget-object v3, Lza4;->mPath:Llv3;

    invoke-virtual {v3, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, La19;->q(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f3

    :cond_e2
    invoke-static {}, Lra4;->b()Lra4;

    move-result-object v5

    iget-object v5, v5, Lra4;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f3
    :goto_f3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_f7
    invoke-static {}, Lra4;->b()Lra4;

    move-result-object v4

    iget-object v4, v4, Lra4;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_109
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_11b

    sget-object p2, Lng3;->usesLibraryInfos:Llv3;

    if-eqz p2, :cond_11b

    iget-object v3, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {p2, v3, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    :cond_11b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_135

    sget-object p2, Lng3;->usesLibraryFiles:Llv3;

    iget-object v2, p0, Lg20;->e:Ljava/lang/Object;

    new-array v3, p1, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {p2, v2, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, p1, [Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_135} :catch_135

    :catch_135
    :cond_135
    const/4 p2, -0x1

    if-eq p3, p2, :cond_139

    goto :goto_13a

    :cond_139
    move v0, p1

    :goto_13a
    sget-object p2, Lng3;->activities:Llv3;

    iget-object p3, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_148
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1a1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lg20;->b:Ljava/lang/String;

    sget-object v3, Lmg3;->className:Llv3;

    invoke-virtual {v3, p3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lg20;->h:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_164
    iget-object v3, p0, Lg20;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_16a
    .catchall {:try_start_164 .. :try_end_16a} :catchall_19e

    iget-object v3, p0, Lg20;->p:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_16d
    iget-object v2, p0, Lg20;->p:Ljava/util/HashMap;

    iget v4, p0, Lg20;->a:I

    invoke-virtual {p0, p1, p3}, Lg20;->g(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;

    move-result-object v5

    invoke-virtual {p0, v4, v5, v0}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_17c
    .catchall {:try_start_16d .. :try_end_17c} :catchall_19b

    sget-object v2, Lmg3;->intents:Llv3;

    invoke-virtual {v2, p3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iget-object v2, p0, Lg20;->l:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_187
    iget-object v3, p0, Lg20;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lg20;->l:Ljava/util/HashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_148

    :catchall_198
    move-exception p0

    monitor-exit v2
    :try_end_19a
    .catchall {:try_start_187 .. :try_end_19a} :catchall_198

    throw p0

    :catchall_19b
    move-exception p0

    :try_start_19c
    monitor-exit v3
    :try_end_19d
    .catchall {:try_start_19c .. :try_end_19d} :catchall_19b

    throw p0

    :catchall_19e
    move-exception p0

    :try_start_19f
    monitor-exit v2
    :try_end_1a0
    .catchall {:try_start_19f .. :try_end_1a0} :catchall_19e

    throw p0

    :cond_1a1
    sget-object p2, Lng3;->receivers:Llv3;

    iget-object p3, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1af
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_208

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lg20;->b:Ljava/lang/String;

    sget-object v3, Lmg3;->className:Llv3;

    invoke-virtual {v3, p3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lg20;->k:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_1cb
    iget-object v3, p0, Lg20;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1d1
    .catchall {:try_start_1cb .. :try_end_1d1} :catchall_205

    iget-object v3, p0, Lg20;->s:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_1d4
    iget-object v2, p0, Lg20;->s:Ljava/util/HashMap;

    iget v4, p0, Lg20;->a:I

    invoke-virtual {p0, p1, p3}, Lg20;->k(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;

    move-result-object v5

    invoke-virtual {p0, v4, v5, v0}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1e3
    .catchall {:try_start_1d4 .. :try_end_1e3} :catchall_202

    sget-object v2, Lmg3;->intents:Llv3;

    invoke-virtual {v2, p3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iget-object v2, p0, Lg20;->o:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_1ee
    iget-object v3, p0, Lg20;->o:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lg20;->o:Ljava/util/HashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_1af

    :catchall_1ff
    move-exception p0

    monitor-exit v2
    :try_end_201
    .catchall {:try_start_1ee .. :try_end_201} :catchall_1ff

    throw p0

    :catchall_202
    move-exception p0

    :try_start_203
    monitor-exit v3
    :try_end_204
    .catchall {:try_start_203 .. :try_end_204} :catchall_202

    throw p0

    :catchall_205
    move-exception p0

    :try_start_206
    monitor-exit v2
    :try_end_207
    .catchall {:try_start_206 .. :try_end_207} :catchall_205

    throw p0

    :cond_208
    sget-object p2, Lng3;->services:Llv3;

    iget-object p3, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_216
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_26f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lg20;->b:Ljava/lang/String;

    sget-object v3, Lmg3;->className:Llv3;

    invoke-virtual {v3, p3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lg20;->j:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_232
    iget-object v3, p0, Lg20;->j:Ljava/util/HashMap;

    invoke-virtual {v3, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_238
    .catchall {:try_start_232 .. :try_end_238} :catchall_26c

    iget-object v3, p0, Lg20;->q:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_23b
    iget-object v2, p0, Lg20;->q:Ljava/util/HashMap;

    iget v4, p0, Lg20;->a:I

    invoke-virtual {p0, p1, p3}, Lg20;->l(ILjava/lang/Object;)Landroid/content/pm/ServiceInfo;

    move-result-object v5

    invoke-virtual {p0, v4, v5, v0}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_24a
    .catchall {:try_start_23b .. :try_end_24a} :catchall_269

    sget-object v2, Lmg3;->intents:Llv3;

    invoke-virtual {v2, p3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iget-object v2, p0, Lg20;->m:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_255
    iget-object v3, p0, Lg20;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lg20;->m:Ljava/util/HashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_216

    :catchall_266
    move-exception p0

    monitor-exit v2
    :try_end_268
    .catchall {:try_start_255 .. :try_end_268} :catchall_266

    throw p0

    :catchall_269
    move-exception p0

    :try_start_26a
    monitor-exit v3
    :try_end_26b
    .catchall {:try_start_26a .. :try_end_26b} :catchall_269

    throw p0

    :catchall_26c
    move-exception p0

    :try_start_26d
    monitor-exit v2
    :try_end_26e
    .catchall {:try_start_26d .. :try_end_26e} :catchall_26c

    throw p0

    :cond_26f
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    sget-object p3, Lng3;->providers:Llv3;

    iget-object v1, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {p3, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_282
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2ea

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lg20;->b:Ljava/lang/String;

    sget-object v4, Lmg3;->className:Llv3;

    invoke-virtual {v4, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lg20;->i:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_29e
    iget-object v4, p0, Lg20;->i:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_2a4
    .catchall {:try_start_29e .. :try_end_2a4} :catchall_2e7

    iget-object v4, p0, Lg20;->r:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_2a7
    iget v3, p0, Lg20;->a:I

    invoke-virtual {p0, p1, v1}, Lg20;->j(ILjava/lang/Object;)Landroid/content/pm/ProviderInfo;

    move-result-object v5

    invoke-virtual {p0, v3, v5, v0}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    iget-object v3, v5, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c5

    iget-object v3, p0, Lg20;->r:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2c5

    :catchall_2c3
    move-exception p0

    goto :goto_2e5

    :cond_2c5
    :goto_2c5
    monitor-exit v4
    :try_end_2c6
    .catchall {:try_start_2a7 .. :try_end_2c6} :catchall_2c3

    sget-object v3, Lmg3;->intents:Llv3;

    invoke-virtual {v3, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lg20;->n:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_2d1
    iget-object v4, p0, Lg20;->n:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lg20;->n:Ljava/util/HashMap;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_282

    :catchall_2e2
    move-exception p0

    monitor-exit v3
    :try_end_2e4
    .catchall {:try_start_2d1 .. :try_end_2e4} :catchall_2e2

    throw p0

    :goto_2e5
    :try_start_2e5
    monitor-exit v4
    :try_end_2e6
    .catchall {:try_start_2e5 .. :try_end_2e6} :catchall_2c3

    throw p0

    :catchall_2e7
    move-exception p0

    :try_start_2e8
    monitor-exit v3
    :try_end_2e9
    .catchall {:try_start_2e8 .. :try_end_2e9} :catchall_2e7

    throw p0

    :cond_2ea
    sget-object p1, Lng3;->permissions:Llv3;

    iget-object p2, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2f8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_312

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Log3;->info:Llv3;

    invoke-virtual {p3, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/PermissionInfo;

    iget-object p3, p0, Lg20;->t:Ljava/util/HashMap;

    iget-object v0, p2, Landroid/content/pm/PermissionInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f8

    :cond_312
    sget-object p1, Lng3;->permissionGroups:Llv3;

    iget-object p2, p0, Lg20;->e:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_320
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_33a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lpg3;->info:Llv3;

    invoke-virtual {p3, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/PermissionGroupInfo;

    iget-object p3, p0, Lg20;->u:Ljava/util/HashMap;

    iget-object v0, p2, Landroid/content/pm/PermissionGroupInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_320

    :cond_33a
    :goto_33a
    return-void
.end method

.method public static b(IILjava/lang/String;)Lg20;
    .registers 5

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lej1;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    new-instance v0, Lj20;

    invoke-direct {v0, v1, p0, p1, p2}, Lj20;-><init>(BIILjava/lang/String;)V

    return-object v0

    :cond_f
    invoke-static {}, Lej1;->s()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lk20;

    invoke-direct {v0, v1, p0, p1, p2}, Lk20;-><init>(BIILjava/lang/String;)V

    return-object v0

    :cond_1b
    invoke-static {}, Lej1;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    new-instance v0, Lk20;

    invoke-direct {v0, v1, p0, p1, p2}, Lk20;-><init>(BIILjava/lang/String;)V

    return-object v0

    :cond_28
    new-instance v0, Lj20;

    invoke-direct {v0, v1, p0, p1, p2}, Lj20;-><init>(BIILjava/lang/String;)V

    return-object v0
.end method

.method public static u(Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_5
    :goto_5
    if-ge v1, v0, :cond_37

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_16

    iget-object v2, v3, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_25

    :cond_16
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_1d

    iget-object v2, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_25

    :cond_1d
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v2, :cond_24

    iget-object v2, v2, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_5

    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lz00;->d(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v3, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    goto :goto_5

    :cond_37
    return-void
.end method

.method public static v(Landroid/content/pm/ApplicationInfo;Llv3;Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0, p2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final c(II)Landroid/content/pm/PackageInfo;
    .registers 4

    const/high16 v0, 0x40000

    or-int/2addr p2, v0

    invoke-virtual {p0, p2}, Lg20;->i(I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    if-eqz p2, :cond_45

    iget-object v0, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Llu1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Llu1;->m:Landroid/content/pm/SigningInfo;

    if-eqz v0, :cond_20

    invoke-static {}, Lej1;->s()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Llu1;->m:Landroid/content/pm/SigningInfo;

    invoke-static {p2, v0}, Lk3;->o(Landroid/content/pm/PackageInfo;Landroid/content/pm/SigningInfo;)V

    :cond_20
    sget-object v0, Llu1;->l:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_26

    iput-object v0, p2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    :cond_26
    sget-object v0, Llu1;->n:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iput-object v0, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :cond_2c
    iget-object v0, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, p1, v0}, Lg20;->d(ILandroid/content/pm/ApplicationInfo;)V

    iget-object v0, p2, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    invoke-virtual {p0, p1, v0}, Lg20;->f(I[Landroid/content/pm/ComponentInfo;)V

    iget-object v0, p2, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    invoke-virtual {p0, p1, v0}, Lg20;->f(I[Landroid/content/pm/ComponentInfo;)V

    iget-object v0, p2, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    invoke-virtual {p0, p1, v0}, Lg20;->f(I[Landroid/content/pm/ComponentInfo;)V

    iget-object v0, p2, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    invoke-virtual {p0, p1, v0}, Lg20;->f(I[Landroid/content/pm/ComponentInfo;)V

    :cond_45
    return-object p2
.end method

.method public final d(ILandroid/content/pm/ApplicationInfo;)V
    .registers 7

    if-nez p2, :cond_4

    goto/16 :goto_af

    :cond_4
    iget-object v0, p2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    iget-object v1, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-nez v0, :cond_d

    iput-object v1, p2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    goto :goto_13

    :cond_d
    invoke-static {v0, v1}, Lq57;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    :goto_13
    iget-object v0, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lz00;->d(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, v2}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, v3}, Lz00;->k(ILjava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, v1}, Lz00;->g(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v0, p2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    iput-object v2, p2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    iput-object v1, p2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {}, Lej1;->q()Z

    move-result v0

    if-eqz v0, :cond_58

    iput-object p1, p2, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    sget-object v0, Lri;->deviceEncryptedDataDir:Llv3;

    invoke-static {p2, v0, p1}, Lg20;->v(Landroid/content/pm/ApplicationInfo;Llv3;Ljava/lang/String;)V

    sget-object p1, Lri;->credentialProtectedDataDir:Llv3;

    iget-object v0, p2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-static {p2, p1, v0}, Lg20;->v(Landroid/content/pm/ApplicationInfo;Llv3;Ljava/lang/String;)V

    :cond_58
    invoke-static {}, Lej1;->n()Z

    move-result p1

    if-eqz p1, :cond_8c

    new-instance p1, Ljava/io/File;

    iget-object v0, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lqi;->scanSourceDir:Llv3;

    invoke-static {p2, v0, p1}, Lg20;->v(Landroid/content/pm/ApplicationInfo;Llv3;Ljava/lang/String;)V

    sget-object v0, Lqi;->scanPublicSourceDir:Llv3;

    invoke-static {p2, v0, p1}, Lg20;->v(Landroid/content/pm/ApplicationInfo;Llv3;Ljava/lang/String;)V

    sget-object p1, Lqi;->nativeLibraryRootDir:Llv3;

    iget-object v0, p2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {p2, p1, v0}, Lg20;->v(Landroid/content/pm/ApplicationInfo;Llv3;Ljava/lang/String;)V

    sget-object p1, Lqi;->primaryCpuAbi:Llv3;

    iget-boolean v0, p0, Lg20;->g:Z

    if-eqz v0, :cond_87

    const-string v0, "arm64-v8a"

    goto :goto_89

    :cond_87
    const-string v0, "armeabi-v7a"

    :goto_89
    invoke-static {p2, p1, v0}, Lg20;->v(Landroid/content/pm/ApplicationInfo;Llv3;Ljava/lang/String;)V

    :cond_8c
    invoke-static {}, Lbf4;->d()Lbf4;

    move-result-object p1

    iget-object p0, p0, Lg20;->b:Ljava/lang/String;

    iget-object p1, p1, Lbf4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf4;

    if-eqz p0, :cond_af

    iget-object p1, p0, Laf4;->a:[Ljava/lang/String;

    iput-object p1, p2, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    iput-object p1, p2, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    invoke-static {}, Lej1;->r()Z

    move-result p1

    if-eqz p1, :cond_af

    iget-object p0, p0, Laf4;->b:[Ljava/lang/String;

    invoke-static {p2, p0}, Lo;->w(Landroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V

    :cond_af
    :goto_af
    return-void
.end method

.method public final e(ILandroid/content/pm/ComponentInfo;Z)V
    .registers 4

    if-eqz p3, :cond_7

    iget-object p3, p2, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, p1, p3}, Lg20;->d(ILandroid/content/pm/ApplicationInfo;)V

    :cond_7
    iget-object p0, p2, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    if-nez p0, :cond_12

    iget-object p0, p2, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    iput-object p0, p2, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    return-void

    :cond_12
    iget-object p1, p2, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, p1}, Lq57;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    return-void
.end method

.method public final f(I[Landroid/content/pm/ComponentInfo;)V
    .registers 7

    if-eqz p2, :cond_f

    array-length v0, p2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_f

    aget-object v2, p2, v1

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v2, v3}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    return-void
.end method

.method public abstract g(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;
.end method

.method public abstract h(I)Landroid/content/pm/ApplicationInfo;
.end method

.method public abstract i(I)Landroid/content/pm/PackageInfo;
.end method

.method public abstract j(ILjava/lang/Object;)Landroid/content/pm/ProviderInfo;
.end method

.method public abstract k(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;
.end method

.method public abstract l(ILjava/lang/Object;)Landroid/content/pm/ServiceInfo;
.end method

.method public final m(Landroid/content/ComponentName;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lg20;->h:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lg20;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final n()Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lg20;->k:Ljava/util/HashMap;

    if-eqz p0, :cond_50

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Llg3;->info:Llv3;

    invoke-virtual {v2, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_11

    sget-object v3, Lmg3;->intents:Llv3;

    invoke-virtual {v3, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lc30;

    const/4 v4, 0x0

    new-array v4, v4, [Landroid/content/IntentFilter;

    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/IntentFilter;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    iput-object v4, v3, Lc30;->a:Ljava/lang/String;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lc30;->b:Landroid/content/ComponentName;

    iput-object v1, v3, Lc30;->c:[Landroid/content/IntentFilter;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_50
    return-object v0
.end method

.method public final o()Ljava/util/HashSet;
    .registers 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lg20;->p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_f
    :goto_f
    if-ge v4, v2, :cond_23

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/content/pm/ProviderInfo;

    iget-boolean v6, v5, Landroid/content/pm/ProviderInfo;->enabled:Z

    if-nez v6, :cond_f

    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lg20;->p:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_33
    :goto_33
    if-ge v4, v2, :cond_47

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/content/pm/ActivityInfo;

    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-nez v6, :cond_33

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_47
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lg20;->q:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_56
    :goto_56
    if-ge v3, p0, :cond_6a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Landroid/content/pm/ServiceInfo;

    iget-boolean v4, v2, Landroid/content/pm/ServiceInfo;->enabled:Z

    if-nez v4, :cond_56

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_6a
    return-object v0
.end method

.method public final p()Ljava/util/ArrayList;
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lg20;->r:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final q(Landroid/content/ComponentName;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lg20;->i:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lg20;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final r(Landroid/content/ComponentName;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lg20;->k:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lg20;->k:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final s(Landroid/content/ComponentName;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lg20;->j:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lg20;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public abstract t()V
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CPackageParser{\npackageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg20;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \napkFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg20;->c:Ljava/io/File;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", \nsharedLibraryFiles=null, \nsharedLibraryInfos=null\n}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
