.class public final Lr03;
.super Ljava/lang/Object;

# interfaces
.implements Li43;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .registers 3

    iput-byte p2, p0, Lr03;->a:B

    packed-switch p2, :pswitch_data_20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr03;->b:Landroid/content/Context;

    return-void

    :pswitch_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr03;->b:Landroid/content/Context;

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr03;->b:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_15
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    iget-byte p0, p0, Lr03;->a:B

    packed-switch p0, :pswitch_data_3c

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lty4;->p(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const-string p1, "video"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    return p0

    :pswitch_1d
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lty4;->p(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_33

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const-string p1, "video"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    const/4 p0, 0x1

    goto :goto_34

    :cond_33
    const/4 p0, 0x0

    :goto_34
    return p0

    :pswitch_35
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lty4;->p(Landroid/net/Uri;)Z

    move-result p0

    return p0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1d
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Lh43;
    .registers 11

    iget-byte v0, p0, Lr03;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x180

    const/16 v4, 0x200

    const/high16 v5, -0x80000000

    iget-object p0, p0, Lr03;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_7a

    check-cast p1, Landroid/net/Uri;

    if-eq p2, v5, :cond_44

    if-eq p3, v5, :cond_44

    if-gt p2, v4, :cond_44

    if-gt p3, v3, :cond_44

    sget-object p2, Ls55;->d:Lne3;

    invoke-virtual {p4, p2}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_44

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v3, -0x1

    cmp-long p2, p2, v3

    if-nez p2, :cond_44

    new-instance v1, Lh43;

    new-instance p2, Lsb3;

    invoke-direct {p2, p1}, Lsb3;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lh40;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    invoke-direct {p3, p4, v2}, Lh40;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1, p3}, Lte1;->b(Landroid/content/Context;Landroid/net/Uri;Lpq4;)Lte1;

    move-result-object p0

    invoke-direct {v1, p2, p0}, Lh43;-><init>(Ljm2;Lar0;)V

    :cond_44
    return-object v1

    :pswitch_45
    check-cast p1, Landroid/net/Uri;

    if-eq p2, v5, :cond_66

    if-eq p3, v5, :cond_66

    if-gt p2, v4, :cond_66

    if-gt p3, v3, :cond_66

    new-instance v1, Lh43;

    new-instance p2, Lsb3;

    invoke-direct {p2, p1}, Lsb3;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lf30;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    invoke-direct {p3, p4, v2}, Lf30;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1, p3}, Lte1;->b(Landroid/content/Context;Landroid/net/Uri;Lpq4;)Lte1;

    move-result-object p0

    invoke-direct {v1, p2, p0}, Lh43;-><init>(Ljm2;Lar0;)V

    :cond_66
    return-object v1

    :pswitch_67
    check-cast p1, Landroid/net/Uri;

    new-instance p2, Lh43;

    new-instance p3, Lsb3;

    invoke-direct {p3, p1}, Lsb3;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lq03;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p1, v0}, Lq03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p2, p3, p4}, Lh43;-><init>(Ljm2;Lar0;)V

    return-object p2

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_67
        :pswitch_45
    .end packed-switch
.end method
