.class public final synthetic Ljl4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lml4;

.field public final synthetic c:Lup;


# direct methods
.method public synthetic constructor <init>(Lml4;Lup;B)V
    .registers 4

    iput-byte p3, p0, Ljl4;->a:B

    iput-object p1, p0, Ljl4;->b:Lml4;

    iput-object p2, p0, Ljl4;->c:Lup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Ljl4;->a:B

    iget-object v1, p0, Ljl4;->c:Lup;

    iget-object p0, p0, Ljl4;->b:Lml4;

    packed-switch v0, :pswitch_data_12

    invoke-interface {p0, v1}, Lml4;->a(Lup;)V

    return-void

    :pswitch_d
    invoke-interface {p0, v1}, Lml4;->a(Lup;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
