.class public final Lqa7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lb27;

.field public final c:Lxl7;

.field public final d:Liz6;


# direct methods
.method public synthetic constructor <init>(Lb27;Lxl7;Liz6;B)V
    .registers 5

    iput-byte p4, p0, Lqa7;->a:B

    iput-object p1, p0, Lqa7;->b:Lb27;

    iput-object p2, p0, Lqa7;->c:Lxl7;

    iput-object p3, p0, Lqa7;->d:Liz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lqa7;->a:B

    iget-object v1, p0, Lqa7;->d:Liz6;

    iget-object v2, p0, Lqa7;->c:Lxl7;

    iget-object p0, p0, Lqa7;->b:Lb27;

    packed-switch v0, :pswitch_data_38

    iget-object p0, p0, Lb27;->b:Lpm6;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2}, Lxl7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj87;

    invoke-virtual {v1}, Liz6;->a()Lq87;

    move-result-object v1

    new-instance v2, Lra7;

    invoke-direct {v2, p0, v0, v1}, Lra7;-><init>(Ljava/lang/String;Lj87;Lq87;)V

    return-object v2

    :pswitch_21
    iget-object p0, p0, Lb27;->b:Lpm6;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2}, Lxl7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj87;

    invoke-virtual {v1}, Liz6;->a()Lq87;

    move-result-object v1

    new-instance v2, Lpa7;

    invoke-direct {v2, p0, v0, v1}, Lpa7;-><init>(Ljava/lang/String;Lj87;Lq87;)V

    return-object v2

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
