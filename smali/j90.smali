.class public final synthetic Lj90;
.super Ljava/lang/Object;

# interfaces
.implements Lwl0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lj90;->a:B

    iput-object p1, p0, Lj90;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj90;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Lj90;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lj90;->c:Ljava/lang/Object;

    iget-object p0, p0, Lj90;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5e

    check-cast p0, Lr41;

    check-cast v2, Lfl4;

    check-cast p1, Lsp;

    invoke-virtual {v2}, Lfl4;->close()V

    iget-object p1, p0, Lr41;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    if-eqz p1, :cond_2c

    iget-object p0, p0, Lr41;->a:Lp41;

    iget-object v0, p0, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1}, Llq1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, Lde3;->c:Ljava/lang/Thread;

    invoke-static {v0}, Llq1;->c(Ljava/lang/Thread;)V

    invoke-virtual {p0, p1, v1}, Lde3;->i(Landroid/view/Surface;Z)V

    :cond_2c
    return-void

    :pswitch_2d
    check-cast p0, Lnw0;

    check-cast v2, Lfl4;

    check-cast p1, Lsp;

    invoke-virtual {v2}, Lfl4;->close()V

    iget-object p1, p0, Lnw0;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    if-eqz p1, :cond_4f

    iget-object p0, p0, Lnw0;->a:Lde3;

    iget-object v0, p0, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1}, Llq1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, Lde3;->c:Ljava/lang/Thread;

    invoke-static {v0}, Llq1;->c(Ljava/lang/Thread;)V

    invoke-virtual {p0, p1, v1}, Lde3;->i(Landroid/view/Surface;Z)V

    :cond_4f
    return-void

    :pswitch_50
    check-cast p0, Landroid/view/Surface;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    check-cast p1, Ltp;

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_50
        :pswitch_2d
    .end packed-switch
.end method
