.class public final synthetic Lcom/mbridge/msdk/config/component/midi/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lcom/mbridge/msdk/config/component/midi/a;->a:B

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/midi/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lcom/mbridge/msdk/config/component/midi/a;->a:B

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/midi/a;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    check-cast p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt;

    check-cast v1, Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;

    invoke-static {p0, v1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt;->h(Lcom/mbridge/msdk/config/component/midi/MidiCpt;Lcom/mbridge/msdk/config/component/midi/MidiCpt$c;)V

    return-void

    :pswitch_11
    check-cast p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;->a(Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;Ljava/lang/String;)V

    return-void

    :pswitch_19
    check-cast p0, Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;->c(Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method
