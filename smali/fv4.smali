.class public final synthetic Lfv4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgv4;


# direct methods
.method public synthetic constructor <init>(Lgv4;B)V
    .registers 3

    iput-byte p2, p0, Lfv4;->a:B

    iput-object p1, p0, Lfv4;->b:Lgv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lfv4;->a:B

    iget-object p0, p0, Lfv4;->b:Lgv4;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0}, Lgv4;->a()V

    return-void

    :pswitch_b
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgv4;->c(Z)V

    return-void

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
