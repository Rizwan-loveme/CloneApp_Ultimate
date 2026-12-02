.class public final Llg8;
.super Ly0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public constructor <init>([BB)V
    .registers 4

    iput-byte p2, p0, Llg8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Lif2;->D(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p2, p1}, Ly0;->p(I[B)Lv4;

    move-result-object p2

    iput-object p2, p0, Ly0;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ly0;->p(I[B)Lv4;

    move-result-object p1

    iput-object p1, p0, Ly0;->b:Ljava/lang/Object;

    return-void

    :cond_1a
    const-string p0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final p(I[B)Lv4;
    .registers 4

    iget-byte p0, p0, Llg8;->c:B

    packed-switch p0, :pswitch_data_14

    new-instance p0, Lkg8;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lkg8;-><init>([BIB)V

    return-object p0

    :pswitch_c
    new-instance p0, Lkg8;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lkg8;-><init>([BIB)V

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
