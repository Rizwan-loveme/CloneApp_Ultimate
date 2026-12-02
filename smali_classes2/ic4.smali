.class public final Lic4;
.super Ljava/lang/Object;

# interfaces
.implements Lqk0;


# instance fields
.field public final synthetic a:Ljc4;


# direct methods
.method public constructor <init>(Ljc4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic4;->a:Ljc4;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 5

    invoke-static {}, Lv35;->b()V

    iget-object v0, p0, Lic4;->a:Ljc4;

    monitor-enter v0

    :try_start_6
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lic4;->a:Ljc4;

    iget-object p0, p0, Ljc4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_26

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_17
    if-ge v0, p0, :cond_25

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lqk0;

    invoke-interface {v2, p1}, Lqk0;->a(Z)V

    goto :goto_17

    :cond_25
    return-void

    :catchall_26
    move-exception p0

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p0
.end method
