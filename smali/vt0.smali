.class public final synthetic Lvt0;
.super Ljava/lang/Object;

# interfaces
.implements Luq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lhw3;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lvt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt0;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lib;Ljava/util/List;)V
    .registers 3

    const/4 p1, 0x0

    iput-byte p1, p0, Lvt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvt0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lvt0;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lvt0;->b:Ljava/util/List;

    check-cast p1, Lkk3;

    invoke-interface {p1, p0}, Lkk3;->onCues(Ljava/util/List;)V

    return-void

    :pswitch_d
    check-cast p1, Ljb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
