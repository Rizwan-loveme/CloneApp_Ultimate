.class public final synthetic Lt80;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu80;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu80;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lt80;->a:B

    iput-object p1, p0, Lt80;->b:Lu80;

    iput-object p2, p0, Lt80;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lt80;->a:B

    iget-object v1, p0, Lt80;->c:Ljava/lang/String;

    iget-object p0, p0, Lt80;->b:Lu80;

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Lu80;->b:Ll60;

    invoke-virtual {p0, v1}, Ll60;->onCameraUnavailable(Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lu80;->b:Ll60;

    invoke-virtual {p0, v1}, Ll60;->onCameraAvailable(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
