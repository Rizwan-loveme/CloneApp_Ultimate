.class public final Lw51;
.super Ljava/lang/Object;

# interfaces
.implements Lwl0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lw51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lw51;->a:B

    iput-object p1, p0, Lw51;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Lw51;->a:B

    packed-switch v0, :pswitch_data_5c

    check-cast p1, Lyk1;

    sget-object v0, Lzk1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lzk1;->d:Lvb4;

    iget-object v2, p0, Lw51;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1d

    monitor-exit v0

    goto :goto_38

    :catchall_1b
    move-exception p0

    goto :goto_39

    :cond_1d
    iget-object p0, p0, Lw51;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_a .. :try_end_25} :catchall_1b

    const/4 p0, 0x0

    :goto_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_38

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwl0;

    invoke-interface {v0, p1}, Lwl0;->accept(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_26

    :cond_38
    :goto_38
    return-void

    :goto_39
    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_1b

    throw p0

    :pswitch_3b
    check-cast p1, Lyk1;

    if-nez p1, :cond_45

    new-instance p1, Lyk1;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Lyk1;-><init>(I)V

    :cond_45
    iget-object p0, p0, Lw51;->b:Ljava/lang/Object;

    check-cast p0, Luv2;

    invoke-virtual {p0, p1}, Luv2;->R(Lyk1;)V

    return-void

    :pswitch_4d
    iget-object v0, p0, Lw51;->b:Ljava/lang/Object;

    check-cast v0, Lwl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw51;->b:Ljava/lang/Object;

    check-cast p0, Lwl0;

    invoke-interface {p0, p1}, Lwl0;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_3b
    .end packed-switch
.end method
