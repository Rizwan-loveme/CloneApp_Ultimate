.class public final Lm1;
.super Lvm2;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lm1;->i:B

    iput-object p1, p0, Lm1;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lm1;->i:B

    const/4 v1, 0x1

    const-string v2, ": "

    packed-switch v0, :pswitch_data_170

    check-cast p1, Lfe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm1;->j:Ljava/lang/Object;

    check-cast p0, Lzx4;

    iget-object v0, p0, Lzx4;->a:Ldm2;

    invoke-interface {v0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v0

    const-string v1, "first"

    invoke-static {p1, v1, v0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    iget-object v0, p0, Lzx4;->b:Ldm2;

    invoke-interface {v0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v0

    const-string v1, "second"

    invoke-static {p1, v1, v0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    iget-object p0, p0, Lzx4;->c:Ldm2;

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object p0

    const-string v0, "third"

    invoke-static {p1, v0, p0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :pswitch_35
    check-cast p1, Lck2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm1;->j:Ljava/lang/Object;

    check-cast p0, Lhv3;

    iput-object p1, p0, Lhv3;->a:Ljava/lang/Object;

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :pswitch_43
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lm1;->j:Ljava/lang/Object;

    check-cast p0, Lv74;

    iget-object v1, p0, Lv74;->f:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv74;->g:[Lt74;

    aget-object p0, p0, p1

    invoke-interface {p0}, Lt74;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6c
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lm1;->j:Ljava/lang/Object;

    check-cast p0, Lr90;

    iget-object p0, p0, Lr90;->j:Lt50;

    return-object p0

    :pswitch_75
    check-cast p1, Lr90;

    sget-object v0, Lxo3;->g:Lxo3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lxo3;->d:Lr90;

    iget-object p0, p0, Lm1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/king/camera/scan/BaseCameraScanActivity;

    invoke-static {p0}, Lif2;->j(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lxo3;->e:Landroid/content/Context;

    return-object v0

    :pswitch_8c
    check-cast p1, Lfe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type"

    sget-object v1, Loh4;->b:Ldo3;

    invoke-static {p1, v0, v1}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm1;->j:Ljava/lang/Object;

    check-cast p0, Lzl3;

    iget-object p0, p0, Lzl3;->a:Lee0;

    invoke-virtual {p0}, Lee0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lx74;->i:Lx74;

    const/4 v1, 0x0

    new-array v1, v1, [Lt74;

    invoke-static {p0, v0, v1}, Lgi5;->d(Ljava/lang/String;Lil5;[Lt74;)Lv74;

    move-result-object p0

    const-string v0, "value"

    invoke-static {p1, v0, p0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    sget-object p0, Lt71;->a:Lt71;

    iput-object p0, p1, Lfe0;->a:Ljava/util/List;

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :pswitch_ca
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lm1;->j:Ljava/lang/Object;

    check-cast p0, Lul3;

    iget-object v1, p0, Lul3;->e:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lul3;->g(I)Lt74;

    move-result-object p0

    invoke-interface {p0}, Lt74;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lm1;->j:Ljava/lang/Object;

    check-cast p0, Lwi2;

    iget-object p0, p0, Lwi2;->a:Lo94;

    if-nez p1, :cond_10b

    invoke-virtual {p0}, Lj1;->isDone()Z

    move-result p0

    if-eqz p0, :cond_104

    goto :goto_11e

    :cond_104
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_120

    :cond_10b
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_113

    invoke-virtual {p0, v1}, Lj1;->cancel(Z)Z

    goto :goto_11e

    :cond_113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_11a

    goto :goto_11b

    :cond_11a
    move-object p1, v0

    :goto_11b
    invoke-virtual {p0, p1}, Lo94;->i(Ljava/lang/Throwable;)Z

    :goto_11e
    sget-object p0, Ls05;->a:Ls05;

    :goto_120
    return-object p0

    :pswitch_121
    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm1;->j:Ljava/lang/Object;

    check-cast p0, Lc11;

    sget-object p1, Lw35;->a:[B

    iput-boolean v1, p0, Lc11;->j:Z

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :pswitch_131
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lm1;->j:Ljava/lang/Object;

    check-cast p0, Lrs0;

    if-eqz p1, :cond_143

    iget-object v0, p0, Lrs0;->h:Laz1;

    new-instance v1, Lyg1;

    invoke-direct {v1, p1}, Lyg1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Laz1;->N(Lxf4;)V

    :cond_143
    iget-object p1, p0, Lrs0;->j:Lkm4;

    iget-object p1, p1, Lkm4;->b:Ljava/lang/Object;

    sget-object v0, Lzw1;->g:Lzw1;

    if-eq p1, v0, :cond_156

    iget-object p0, p0, Lrs0;->j:Lkm4;

    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llf1;

    invoke-interface {p0}, Lye0;->close()V

    :cond_156
    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :pswitch_159
    check-cast p1, Lck2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm1;->j:Ljava/lang/Object;

    check-cast p0, Lal2;

    iget-object v0, p0, Lal2;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lbg0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lal2;->M(Lck2;Ljava/lang/String;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_159
        :pswitch_131
        :pswitch_121
        :pswitch_f3
        :pswitch_ca
        :pswitch_8c
        :pswitch_75
        :pswitch_6c
        :pswitch_43
        :pswitch_35
    .end packed-switch
.end method
