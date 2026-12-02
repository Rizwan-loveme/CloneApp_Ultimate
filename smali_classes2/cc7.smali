.class public final synthetic Lcc7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldc7;


# direct methods
.method public synthetic constructor <init>(Ldc7;B)V
    .registers 3

    iput-byte p2, p0, Lcc7;->a:B

    iput-object p1, p0, Lcc7;->b:Ldc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-byte v0, p0, Lcc7;->a:B

    iget-object p0, p0, Lcc7;->b:Ldc7;

    packed-switch v0, :pswitch_data_1c

    invoke-virtual {p0}, Ldc7;->a()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Ldc7;->a()V

    return-void

    :pswitch_f
    new-instance v0, Lcc7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcc7;-><init>(Ldc7;B)V

    iget-object p0, p0, Ldc7;->c:Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
