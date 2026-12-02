.class public final Lxm3;
.super Ljava/lang/Object;

# interfaces
.implements Lys3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvo1;

.field public final c:Ldo0;

.field public final d:Ljava/lang/Object;

.field public volatile e:Lwm3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvo1;Ldo0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm3;->a:Ljava/lang/String;

    iput-object p2, p0, Lxm3;->b:Lvo1;

    iput-object p3, p0, Lxm3;->c:Ldo0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lcm2;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lxm3;->e:Lwm3;

    if-nez p2, :cond_66

    iget-object p2, p0, Lxm3;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_c
    iget-object v0, p0, Lxm3;->e:Lwm3;

    if-nez v0, :cond_5d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lxm3;->b:Lvo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lxm3;->c:Ldo0;

    new-instance v2, Lz81;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Lz81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrc3;

    sget-object v3, Lmf1;->a:Lnl2;

    new-instance v4, Lhf1;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lhf1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v3, v4}, Lrc3;-><init>(Lmf1;Lhf1;)V

    new-instance v2, Lwm3;

    new-instance v3, Lez;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lez;-><init>(B)V

    new-instance v4, Lcc0;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct {v4, v0, v5, v6}, Lcc0;-><init>(Ljava/lang/Object;Ldn0;B)V

    invoke-static {v4}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lrs0;

    invoke-direct {v4, p1, v0, v3, v1}, Lrs0;-><init>(Lng4;Ljava/util/List;Lko0;Ldo0;)V

    invoke-direct {v2, v4}, Lwm3;-><init>(Lsr0;)V

    new-instance p1, Lwm3;

    invoke-direct {p1, v2}, Lwm3;-><init>(Lsr0;)V

    iput-object p1, p0, Lxm3;->e:Lwm3;

    goto :goto_5d

    :catchall_5b
    move-exception p0

    goto :goto_64

    :cond_5d
    :goto_5d
    iget-object p0, p0, Lxm3;->e:Lwm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_62
    .catchall {:try_start_c .. :try_end_62} :catchall_5b

    monitor-exit p2

    return-object p0

    :goto_64
    monitor-exit p2

    throw p0

    :cond_66
    return-object p2
.end method
