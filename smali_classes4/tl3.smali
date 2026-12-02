.class public final Ltl3;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lul3;


# direct methods
.method public synthetic constructor <init>(Lul3;B)V
    .registers 3

    iput-byte p2, p0, Ltl3;->i:B

    iput-object p1, p0, Ltl3;->j:Lul3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ltl3;->i:B

    iget-object p0, p0, Ltl3;->j:Lul3;

    packed-switch v0, :pswitch_data_4c

    iget-object p0, p0, Lul3;->b:Lxr1;

    if-eqz p0, :cond_27

    invoke-interface {p0}, Lxr1;->typeParametersSerializers()[Ldm2;

    move-result-object p0

    if-eqz p0, :cond_27

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v1, :cond_28

    aget-object v3, p0, v2

    invoke-interface {v3}, Ldm2;->getDescriptor()Lt74;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_27
    const/4 v0, 0x0

    :cond_28
    invoke-static {v0}, Lxv2;->i(Ljava/util/List;)[Lt74;

    move-result-object p0

    return-object p0

    :pswitch_2d
    iget-object p0, p0, Lul3;->b:Lxr1;

    if-eqz p0, :cond_37

    invoke-interface {p0}, Lxr1;->childSerializers()[Ldm2;

    move-result-object p0

    if-nez p0, :cond_39

    :cond_37
    sget-object p0, Lee3;->b:[Ldm2;

    :cond_39
    return-object p0

    :pswitch_3a
    iget-object v0, p0, Lul3;->j:Lgn2;

    invoke-interface {v0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt74;

    invoke-static {p0, v0}, Lee3;->j(Lt74;[Lt74;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_2d
    .end packed-switch
.end method
