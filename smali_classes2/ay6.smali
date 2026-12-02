.class public final Lay6;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public final b:Lyx6;

.field public c:Lhp7;

.field public d:Lxo7;

.field public e:Lg67;

.field public f:La47;


# direct methods
.method public synthetic constructor <init>(Lyx6;B)V
    .registers 3

    iput-byte p2, p0, Lay6;->a:B

    iput-object p1, p0, Lay6;->b:Lyx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lby6;
    .registers 11

    iget-object v0, p0, Lay6;->e:Lg67;

    const-class v1, Lg67;

    invoke-static {v0, v1}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lay6;->f:La47;

    const-class v1, La47;

    invoke-static {v0, v1}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lby6;

    new-instance v4, Lny6;

    const/16 v0, 0x16

    invoke-direct {v4, v0}, Lny6;-><init>(B)V

    iget-object v5, p0, Lay6;->e:Lg67;

    iget-object v6, p0, Lay6;->f:La47;

    new-instance v7, Lc05;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Lc05;-><init>(BZ)V

    iget-object v8, p0, Lay6;->c:Lhp7;

    iget-object v9, p0, Lay6;->d:Lxo7;

    iget-object v3, p0, Lay6;->b:Lyx6;

    invoke-direct/range {v2 .. v9}, Lby6;-><init>(Lyx6;Lny6;Lg67;La47;Lc05;Lhp7;Lxo7;)V

    return-object v2
.end method

.method public b()Lly6;
    .registers 11

    iget-object v0, p0, Lay6;->e:Lg67;

    const-class v1, Lg67;

    invoke-static {v0, v1}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lay6;->f:La47;

    const-class v1, La47;

    invoke-static {v0, v1}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lly6;

    new-instance v4, Lny6;

    const/16 v0, 0x16

    invoke-direct {v4, v0}, Lny6;-><init>(B)V

    iget-object v5, p0, Lay6;->e:Lg67;

    iget-object v6, p0, Lay6;->f:La47;

    new-instance v7, Lc05;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Lc05;-><init>(BZ)V

    iget-object v8, p0, Lay6;->c:Lhp7;

    iget-object v9, p0, Lay6;->d:Lxo7;

    iget-object v3, p0, Lay6;->b:Lyx6;

    invoke-direct/range {v2 .. v9}, Lly6;-><init>(Lyx6;Lny6;Lg67;La47;Lc05;Lhp7;Lxo7;)V

    return-object v2
.end method

.method public final bridge c()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lay6;->a:B

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0}, Lay6;->b()Lly6;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lay6;->a()Lby6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
