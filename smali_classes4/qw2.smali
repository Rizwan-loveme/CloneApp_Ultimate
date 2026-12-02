.class public final Lqw2;
.super Lvm2;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ldm2;

.field public final synthetic k:Ldm2;


# direct methods
.method public synthetic constructor <init>(Ldm2;Ldm2;B)V
    .registers 4

    iput-byte p3, p0, Lqw2;->i:B

    iput-object p1, p0, Lqw2;->j:Ldm2;

    iput-object p2, p0, Lqw2;->k:Ldm2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lqw2;->i:B

    sget-object v1, Ls05;->a:Ls05;

    iget-object v2, p0, Lqw2;->k:Ldm2;

    iget-object p0, p0, Lqw2;->j:Ldm2;

    packed-switch v0, :pswitch_data_3c

    check-cast p1, Lfe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "first"

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    const-string p0, "second"

    invoke-interface {v2}, Ldm2;->getDescriptor()Lt74;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    return-object v1

    :pswitch_23
    check-cast p1, Lfe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key"

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    const-string p0, "value"

    invoke-interface {v2}, Ldm2;->getDescriptor()Lt74;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    return-object v1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
