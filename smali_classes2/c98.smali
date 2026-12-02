.class public final Lc98;
.super Ll15;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:B

.field public final synthetic d:B

.field public final e:Ljava/util/Iterator;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll15;-><init>(B)V

    const/4 v0, 0x2

    iput-byte v0, p0, Lc98;->c:B

    return-void
.end method

.method public constructor <init>(Lba8;Ljava/util/Set;Ljava/util/Set;)V
    .registers 4

    const/4 p1, 0x1

    iput-byte p1, p0, Lc98;->d:B

    iput-object p3, p0, Lc98;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lc98;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lc98;->e:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lv68;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lc98;->d:B

    iput-object p1, p0, Lc98;->e:Ljava/util/Iterator;

    iput-object p2, p0, Lc98;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lc98;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 9

    iget-byte v0, p0, Lc98;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    invoke-static {v0}, Luv3;->k0(Z)V

    iget-byte v0, p0, Lc98;->c:B

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5e

    if-eqz v4, :cond_5d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5c

    iput-byte v3, p0, Lc98;->c:B

    iget-byte v0, p0, Lc98;->d:B

    iget-object v3, p0, Lc98;->f:Ljava/lang/Object;

    iget-object v4, p0, Lc98;->e:Ljava/util/Iterator;

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_60

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object v0, v3

    check-cast v0, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_38
    move-object v5, v7

    goto :goto_53

    :cond_3a
    iput-byte v6, p0, Lc98;->c:B

    goto :goto_53

    :cond_3d
    :pswitch_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    move-object v0, v3

    check-cast v0, Lv68;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, Lv68;->zza(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_38

    :cond_51
    iput-byte v6, p0, Lc98;->c:B

    :goto_53
    iput-object v5, p0, Lc98;->b:Ljava/lang/Object;

    iget-byte v0, p0, Lc98;->c:B

    if-eq v0, v6, :cond_5c

    iput-byte v2, p0, Lc98;->c:B

    return v2

    :cond_5c
    return v1

    :cond_5d
    return v2

    :cond_5e
    throw v5

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lc98;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput-byte v0, p0, Lc98;->c:B

    iget-object v0, p0, Lc98;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lc98;->b:Ljava/lang/Object;

    return-object v0

    :cond_f
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method
