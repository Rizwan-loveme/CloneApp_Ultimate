.class public final synthetic Lcom/mbridge/msdk/config/component/midi/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/b;->a:Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/midi/b;->b:Ljava/lang/String;

    iput p3, p0, Lcom/mbridge/msdk/config/component/midi/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/b;->b:Ljava/lang/String;

    iget v1, p0, Lcom/mbridge/msdk/config/component/midi/b;->c:I

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/b;->a:Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;

    invoke-static {p0, v0, v1}, Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;->b(Lcom/mbridge/msdk/config/component/midi/MidiCpt$a;Ljava/lang/String;I)V

    return-void
.end method
