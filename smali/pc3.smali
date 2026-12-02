.class public final Lpc3;
.super Lvm2;

# interfaces
.implements Ljp1;


# static fields
.field public static final j:Lpc3;

.field public static final k:Lpc3;

.field public static final l:Lpc3;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lpc3;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lpc3;-><init>(BI)V

    sput-object v0, Lpc3;->j:Lpc3;

    new-instance v0, Lpc3;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lpc3;-><init>(BI)V

    sput-object v0, Lpc3;->k:Lpc3;

    new-instance v0, Lpc3;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lpc3;-><init>(BI)V

    sput-object v0, Lpc3;->l:Lpc3;

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .registers 3

    iput-byte p1, p0, Lpc3;->i:B

    invoke-direct {p0, p2}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lpc3;->i:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_5e

    check-cast p1, Lql2;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljn6;->c:Ly74;

    invoke-static {p0, p2, v0}, Lf66;->F(Ly74;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p0}, Lf66;->u(Lql2;Ljava/util/List;Ljava/util/ArrayList;)Ldm2;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    :goto_25
    return-object p0

    :pswitch_26
    check-cast p1, Lql2;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljn6;->c:Ly74;

    invoke-static {p0, p2, v0}, Lf66;->F(Ly74;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p0}, Lf66;->u(Lql2;Ljava/util/List;Ljava/util/ArrayList;)Ldm2;

    move-result-object p0

    return-object p0

    :pswitch_3e
    check-cast p1, Lki3;

    check-cast p2, Lmf1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lki3;->a:Lpy;

    invoke-virtual {p0}, Lpy;->t()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lx60;->q(Ljava/lang/String;Z)Lki3;

    move-result-object p0

    iget-object p0, p0, Lki3;->a:Lpy;

    invoke-virtual {p0}, Lpy;->t()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ldc4;

    invoke-direct {p1, p0}, Ldc4;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_26
    .end packed-switch
.end method
