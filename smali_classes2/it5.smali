.class public final synthetic Lit5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldr1;


# direct methods
.method public synthetic constructor <init>(Ldr1;JI)V
    .registers 5

    const/4 p2, 0x1

    iput-byte p2, p0, Lit5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit5;->b:Ldr1;

    return-void
.end method

.method public synthetic constructor <init>(Ldr1;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lit5;->a:B

    iput-object p1, p0, Lit5;->b:Ldr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldr1;Ljava/lang/String;JJ)V
    .registers 7

    const/4 p2, 0x0

    iput-byte p2, p0, Lit5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit5;->b:Ldr1;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lit5;->a:B

    const/16 v1, 0xe

    const/16 v2, 0xf

    iget-object p0, p0, Lit5;->b:Ldr1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_94

    sget-object v0, Lur7;->a:Ljava/lang/String;

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lb29;

    iget-object p0, p0, Lb29;->a:Lv39;

    iget-object p0, p0, Lv39;->q:Lgb9;

    invoke-virtual {p0}, Lgb9;->o()Lz79;

    move-result-object v0

    new-instance v1, Lzp8;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lzp8;-><init>(B)V

    const/16 v2, 0x3f7

    invoke-virtual {p0, v0, v2, v1}, Lgb9;->f(Lz79;ILbd7;)V

    return-void

    :pswitch_29
    sget-object v0, Lur7;->a:Ljava/lang/String;

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lb29;

    iget-object p0, p0, Lb29;->a:Lv39;

    iget-object p0, p0, Lv39;->q:Lgb9;

    invoke-virtual {p0}, Lgb9;->o()Lz79;

    move-result-object v0

    new-instance v1, Lxp8;

    invoke-direct {v1, v2}, Lxp8;-><init>(B)V

    const/16 v2, 0x406

    invoke-virtual {p0, v0, v2, v1}, Lgb9;->f(Lz79;ILbd7;)V

    return-void

    :pswitch_42
    sget-object v0, Lur7;->a:Ljava/lang/String;

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lb29;

    iget-object p0, p0, Lb29;->a:Lv39;

    iget-object p0, p0, Lv39;->q:Lgb9;

    invoke-virtual {p0}, Lgb9;->o()Lz79;

    move-result-object v0

    new-instance v2, Lxp8;

    invoke-direct {v2, v1}, Lxp8;-><init>(B)V

    const/16 v1, 0x3fb

    invoke-virtual {p0, v0, v1, v2}, Lgb9;->f(Lz79;ILbd7;)V

    return-void

    :pswitch_5b
    sget-object v0, Lur7;->a:Ljava/lang/String;

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lb29;

    iget-object p0, p0, Lb29;->a:Lv39;

    iget-object p0, p0, Lv39;->q:Lgb9;

    iget-object v0, p0, Lgb9;->d:Lg33;

    iget-object v0, v0, Lg33;->e:Ljava/lang/Object;

    check-cast v0, Lqh9;

    invoke-virtual {p0, v0}, Lgb9;->n(Lqh9;)Lz79;

    move-result-object v0

    new-instance v1, Lwp8;

    invoke-direct {v1, v2}, Lwp8;-><init>(B)V

    const/16 v2, 0x3fd

    invoke-virtual {p0, v0, v2, v1}, Lgb9;->f(Lz79;ILbd7;)V

    return-void

    :pswitch_7a
    sget-object v0, Lur7;->a:Ljava/lang/String;

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lb29;

    iget-object p0, p0, Lb29;->a:Lv39;

    iget-object p0, p0, Lv39;->q:Lgb9;

    invoke-virtual {p0}, Lgb9;->o()Lz79;

    move-result-object v0

    new-instance v2, Lwp8;

    invoke-direct {v2, v1}, Lwp8;-><init>(B)V

    const/16 v1, 0x3f8

    invoke-virtual {p0, v0, v1, v2}, Lgb9;->f(Lz79;ILbd7;)V

    return-void

    nop

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_5b
        :pswitch_42
        :pswitch_29
    .end packed-switch
.end method
