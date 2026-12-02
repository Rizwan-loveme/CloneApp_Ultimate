.class public final synthetic Lyt0;
.super Ljava/lang/Object;

# interfaces
.implements Luq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld75;


# direct methods
.method public synthetic constructor <init>(Ld75;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lyt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt0;->b:Ld75;

    return-void
.end method

.method public synthetic constructor <init>(Lib;Ld75;)V
    .registers 3

    const/4 p1, 0x0

    iput-byte p1, p0, Lyt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyt0;->b:Ld75;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Lyt0;->a:B

    iget-object p0, p0, Lyt0;->b:Ld75;

    packed-switch v0, :pswitch_data_40

    check-cast p1, Lkk3;

    invoke-interface {p1, p0}, Lkk3;->a(Ld75;)V

    return-void

    :pswitch_d
    check-cast p1, Ljb;

    check-cast p1, Ltz2;

    iget-object v0, p1, Ltz2;->p:Lt77;

    if-eqz v0, :cond_3c

    iget-object v1, v0, Lt77;->b:Ljava/lang/Object;

    check-cast v1, Lpl1;

    iget v2, v1, Lpl1;->x:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3c

    invoke-virtual {v1}, Lpl1;->a()Lol1;

    move-result-object v1

    iget v2, p0, Ld75;->a:I

    iput v2, v1, Lol1;->v:I

    iget v2, p0, Ld75;->b:I

    iput v2, v1, Lol1;->w:I

    new-instance v2, Lpl1;

    invoke-direct {v2, v1}, Lpl1;-><init>(Lol1;)V

    new-instance v1, Lt77;

    iget-object v0, v0, Lt77;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p1, Ltz2;->p:Lt77;

    :cond_3c
    iget p0, p0, Ld75;->a:I

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
