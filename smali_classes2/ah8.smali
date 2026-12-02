.class public Lah8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lx37;

    invoke-direct {p1}, Lx37;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [J

    invoke-direct {p0, p1, v0}, Lah8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lah8;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x2
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Lah8;->a:Ljava/lang/Object;

    iput-object p2, p0, Lah8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzg8;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lah8;-><init>(B)V

    invoke-static {p0, p1}, Lah8;->b(Lah8;Lzg8;)V

    return-void
.end method

.method public static b(Lah8;Lzg8;)V
    .registers 7

    iget-object v0, p1, Lzg8;->a:Ljava/lang/Object;

    check-cast v0, Lx37;

    iget-object v1, p0, Lah8;->a:Ljava/lang/Object;

    check-cast v1, Lx37;

    iget-object v2, v1, Lx37;->a:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, v0, Lx37;->a:Ljava/lang/Object;

    check-cast v3, [J

    iget-object p1, p1, Lzg8;->b:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {v2, v3, p1}, Lql;->G([J[J[J)V

    iget-object v2, v1, Lx37;->b:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, v0, Lx37;->b:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v0, v0, Lx37;->c:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v2, v4, v0}, Lql;->G([J[J[J)V

    iget-object v1, v1, Lx37;->c:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1, v0, p1}, Lql;->G([J[J[J)V

    iget-object p0, p0, Lah8;->b:Ljava/lang/Object;

    check-cast p0, [J

    invoke-static {p0, v3, v4}, Lql;->G([J[J[J)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    iget-object v0, p0, Lah8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljk;->l(Landroid/media/LoudnessCodecController;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lah8;->b:Ljava/lang/Object;

    :cond_c
    new-instance v0, Lst2;

    invoke-direct {v0}, Lst2;-><init>()V

    invoke-static {p1, v0}, Ljk;->s(ILst2;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p0, Lah8;->b:Ljava/lang/Object;

    iget-object p0, p0, Lah8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {p1, v0}, Ljk;->p(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1f

    :cond_35
    return-void
.end method

.method public c(Landroid/media/MediaCodec;)V
    .registers 3

    iget-object v0, p0, Lah8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lah8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_13

    invoke-static {p0, p1}, Ljk;->m(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    :cond_13
    return-void
.end method
