.class public final synthetic Lvc7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw40;


# direct methods
.method public synthetic constructor <init>(Lw40;B)V
    .registers 3

    iput-byte p2, p0, Lvc7;->a:B

    iput-object p1, p0, Lvc7;->b:Lw40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-byte v0, p0, Lvc7;->a:B

    iget-object p0, p0, Lvc7;->b:Lw40;

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Lwc7;

    iget-object v0, v0, Lwc7;->a:Ldd7;

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ldd7;->b(Ljava/util/Map;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Lwc7;

    iget-object v0, v0, Lwc7;->a:Ldd7;

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ldd7;->c(Ljava/util/AbstractMap;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
