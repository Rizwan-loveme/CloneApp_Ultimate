.class public final synthetic Lja7;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lka7;


# direct methods
.method public synthetic constructor <init>(Lka7;B)V
    .registers 3

    iput-byte p2, p0, Lja7;->a:B

    iput-object p1, p0, Lja7;->b:Lka7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    iget-byte p2, p0, Lja7;->a:B

    iget-object p0, p0, Lja7;->b:Lka7;

    check-cast p1, Lnv6;

    packed-switch p2, :pswitch_data_18

    iget-object p0, p0, Lka7;->b:Lj07;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj07;->e:Z

    return-void

    :pswitch_f
    iget-object p0, p0, Lka7;->b:Lj07;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj07;->e:Z

    invoke-virtual {p0}, Lj07;->a()V

    return-void

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
