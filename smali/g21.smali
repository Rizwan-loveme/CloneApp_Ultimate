.class public final Lg21;
.super Li21;


# instance fields
.field public final synthetic j:B

.field public final k:B


# direct methods
.method public constructor <init>(III)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lg21;->j:B

    invoke-direct {p0, v0, p1, p3}, Li21;-><init>(III)V

    iput-byte p2, p0, Lg21;->k:B

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 5

    const/4 p4, 0x1

    iput-byte p4, p0, Lg21;->j:B

    const/4 p4, 0x0

    invoke-direct {p0, p4, p3, p2}, Li21;-><init>(III)V

    iput-byte p1, p0, Lg21;->k:B

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lg21;->j:B

    packed-switch v0, :pswitch_data_4c

    invoke-super {p0, p1, p2, p3, p4}, Li33;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    instance-of p1, p4, Ljava/lang/Integer;

    if-eqz p1, :cond_4a

    if-eqz p3, :cond_4a

    array-length p1, p3

    iget-byte p2, p0, Li21;->h:B

    if-lt p1, p2, :cond_4a

    move-object p1, p4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_4a

    iget-object p1, p0, Li21;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4a

    const/4 p2, -0x1

    iget-byte v0, p0, Lg21;->k:B

    if-le v0, p2, :cond_4a

    aget-object v0, p3, v0

    instance-of v0, v0, Landroid/content/ContentValues;

    if-eqz v0, :cond_4a

    iget-byte p0, p0, Li21;->g:B

    if-le p0, p2, :cond_4a

    aget-object p0, p3, p0

    instance-of p0, p0, Landroid/net/Uri;

    if-eqz p0, :cond_4a

    sget-object p0, Ll21;->h:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_46

    goto :goto_4a

    :cond_46
    invoke-static {}, Lux4;->b()V

    const/4 p4, 0x0

    :cond_4a
    :goto_4a
    return-object p4

    nop

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public i([Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    iget-byte p2, p0, Lg21;->j:B

    packed-switch p2, :pswitch_data_24

    return-void

    :pswitch_6
    const/4 p2, -0x1

    iget-byte p0, p0, Lg21;->k:B

    if-le p0, p2, :cond_22

    aget-object p0, p1, p0

    instance-of p1, p0, [Landroid/content/ContentValues;

    if-eqz p1, :cond_22

    check-cast p0, [Landroid/content/ContentValues;

    const/4 p1, 0x0

    :goto_14
    array-length p2, p0

    if-ge p1, p2, :cond_22

    aget-object p2, p0, p1

    invoke-static {p2}, Ll21;->l(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object p2

    aput-object p2, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_14

    :cond_22
    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
