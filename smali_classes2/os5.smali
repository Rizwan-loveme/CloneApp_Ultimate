.class public final synthetic Los5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw40;


# direct methods
.method public synthetic constructor <init>(Lw40;B)V
    .registers 3

    iput-byte p2, p0, Los5;->a:B

    iput-object p1, p0, Los5;->b:Lw40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw40;Lel6;)V
    .registers 3

    const/4 p2, 0x2

    iput-byte p2, p0, Los5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los5;->b:Lw40;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-byte v0, p0, Los5;->a:B

    iget-object p0, p0, Los5;->b:Lw40;

    packed-switch v0, :pswitch_data_26

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lps5;

    iget-object p0, p0, Lps5;->i:Lqt5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_11
    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lps5;

    iget-object p0, p0, Lps5;->i:Lqt5;

    invoke-interface {p0}, Lqt5;->zzc()V

    return-void

    :pswitch_1b
    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lps5;

    iget-object p0, p0, Lps5;->i:Lqt5;

    invoke-interface {p0}, Lqt5;->zzb()V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method
