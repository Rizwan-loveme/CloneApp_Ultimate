.class public final Lgo4;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lgo4;->i:B

    iput-object p1, p0, Lgo4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lgo4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lgo4;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lgo4;->i:B

    iget-object v1, p0, Lgo4;->k:Ljava/lang/Object;

    iget-object v2, p0, Lgo4;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_44

    check-cast v2, Lpb0;

    iget-object v0, v2, Lpb0;->b:Lwh8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lmw1;

    invoke-virtual {v1}, Lmw1;->a()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lgo4;->l:Ljava/lang/Object;

    check-cast p0, Lfa;

    iget-object p0, p0, Lfa;->h:Lg02;

    iget-object p0, p0, Lg02;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lwh8;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast v2, Ll1;

    check-cast v1, Ldm2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lbg3;->g(Lzj2;Ldm2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2f
    check-cast v2, Ll1;

    invoke-virtual {v2}, Ll1;->B()Z

    move-result p0

    if-eqz p0, :cond_41

    check-cast v1, Ldm2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lbg3;->g(Lzj2;Ldm2;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_42

    :cond_41
    const/4 p0, 0x0

    :goto_42
    return-object p0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_23
    .end packed-switch
.end method
