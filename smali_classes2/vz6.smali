.class public final synthetic Lvz6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzz6;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lzz6;IIB)V
    .registers 5

    iput-byte p4, p0, Lvz6;->a:B

    iput-object p1, p0, Lvz6;->b:Lzz6;

    iput p2, p0, Lvz6;->c:I

    iput p3, p0, Lvz6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-byte v0, p0, Lvz6;->a:B

    iget v1, p0, Lvz6;->d:I

    iget v2, p0, Lvz6;->c:I

    iget-object p0, p0, Lvz6;->b:Lzz6;

    packed-switch v0, :pswitch_data_1e

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2, v1}, Lzz6;->e(II)V

    return-void

    :pswitch_11
    new-instance v0, Lvz6;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v1, v3}, Lvz6;-><init>(Lzz6;IIB)V

    iget-object p0, p0, Lzz6;->b:Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
