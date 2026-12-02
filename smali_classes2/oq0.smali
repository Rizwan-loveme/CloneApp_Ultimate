.class public final Loq0;
.super Ljava/lang/Object;

# interfaces
.implements Lj43;
.implements Lq01;
.implements Ld67;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Loq0;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .registers 1

    const-class p0, Landroid/content/res/AssetFileDescriptor;

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void
.end method

.method public c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public d()Lpq0;
    .registers 15

    iget-object p0, p0, Loq0;->a:Landroid/content/Context;

    if-eqz p0, :cond_a0

    new-instance v0, Lpq0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpq0;-><init>(B)V

    sget-object v2, Lxv7;->c:Ldz;

    invoke-static {v2}, Lb21;->a(Luq3;)Luq3;

    move-result-object v2

    iput-object v2, v0, Lpq0;->b:Ljava/lang/Object;

    new-instance v2, Li7;

    invoke-direct {v2, p0}, Li7;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lpq0;->f:Ljava/lang/Object;

    new-instance p0, Lnd1;

    const/4 v3, 0x5

    invoke-direct {p0, v2, v3}, Lnd1;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lw40;

    const/16 v4, 0xb

    invoke-direct {v3, v2, p0, v1, v4}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v3}, Lb21;->a(Luq3;)Luq3;

    move-result-object p0

    iput-object p0, v0, Lpq0;->c:Ljava/lang/Object;

    iget-object p0, v0, Lpq0;->f:Ljava/lang/Object;

    check-cast p0, Li7;

    new-instance v1, Lnd1;

    invoke-direct {v1, p0, v4}, Lnd1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lpq0;->g:Ljava/lang/Object;

    new-instance v1, Ltc1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ltc1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lb21;->a(Luq3;)Luq3;

    move-result-object p0

    iget-object v1, v0, Lpq0;->g:Ljava/lang/Object;

    check-cast v1, Lnd1;

    new-instance v2, Lt77;

    const/16 v3, 0xd

    invoke-direct {v2, v1, p0, v3}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lb21;->a(Luq3;)Luq3;

    move-result-object v6

    iput-object v6, v0, Lpq0;->d:Ljava/lang/Object;

    new-instance p0, Lx60;

    const/16 v1, 0x1d

    invoke-direct {p0, v1}, Lx60;-><init>(B)V

    iget-object v1, v0, Lpq0;->f:Ljava/lang/Object;

    check-cast v1, Li7;

    new-instance v7, Lvq7;

    invoke-direct {v7, v1, v6, p0}, Lvq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lpq0;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luq3;

    iget-object p0, v0, Lpq0;->c:Ljava/lang/Object;

    check-cast p0, Luq3;

    new-instance v4, Lai;

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v9, v6

    move-object v8, v6

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    move-object v10, v4

    move-object v6, v8

    new-instance v11, Lni0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lni0;->a:Ljava/lang/Object;

    iput-object p0, v11, Lni0;->b:Ljava/lang/Object;

    iput-object v6, v11, Lni0;->c:Ljava/lang/Object;

    iput-object v7, v11, Lni0;->d:Ljava/lang/Object;

    iput-object v5, v11, Lni0;->e:Ljava/lang/Object;

    iput-object v6, v11, Lni0;->f:Ljava/lang/Object;

    iput-object v6, v11, Lni0;->g:Ljava/lang/Object;

    new-instance v4, Lt84;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lt84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lx29;

    const/16 v9, 0x17

    const/4 v13, 0x0

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, Lx29;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8}, Lb21;->a(Luq3;)Luq3;

    move-result-object p0

    iput-object p0, v0, Lpq0;->e:Ljava/lang/Object;

    return-object v0

    :cond_a0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j0(Lei2;)Li43;
    .registers 3

    new-instance p1, Lyj;

    iget-object v0, p0, Loq0;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lyj;-><init>(Landroid/content/Context;Lq01;)V

    return-object p1
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lq47;

    iget-object p0, p0, Loq0;->a:Landroid/content/Context;

    invoke-interface {p1, p0}, Lq47;->a(Landroid/content/Context;)V

    return-void
.end method
