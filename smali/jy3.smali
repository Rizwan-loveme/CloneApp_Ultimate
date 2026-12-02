.class public final Ljy3;
.super Ljava/lang/Object;

# interfaces
.implements Lqk0;


# instance fields
.field public final a:Ljc4;

.field public final synthetic b:Lky3;


# direct methods
.method public constructor <init>(Lky3;Ljc4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy3;->b:Lky3;

    iput-object p2, p0, Ljy3;->a:Ljc4;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 7

    if-eqz p1, :cond_42

    iget-object p1, p0, Ljy3;->b:Lky3;

    monitor-enter p1

    :try_start_5
    iget-object p0, p0, Ljy3;->a:Ljc4;

    iget-object v0, p0, Ljc4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lv35;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_14
    :goto_14
    if-ge v2, v1, :cond_3d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyx3;

    invoke-interface {v3}, Lyx3;->d()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-interface {v3}, Lyx3;->c()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-interface {v3}, Lyx3;->clear()V

    iget-boolean v4, p0, Ljc4;->b:Z

    if-nez v4, :cond_35

    invoke-interface {v3}, Lyx3;->j()V

    goto :goto_14

    :cond_35
    iget-object v4, p0, Ljc4;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3d
    monitor-exit p1

    return-void

    :catchall_3f
    move-exception p0

    monitor-exit p1
    :try_end_41
    .catchall {:try_start_5 .. :try_end_41} :catchall_3f

    throw p0

    :cond_42
    return-void
.end method
