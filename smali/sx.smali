.class public final Lsx;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# instance fields
.field public final synthetic a:B

.field public final b:Lf31;


# direct methods
.method public synthetic constructor <init>(Lf31;B)V
    .registers 3

    iput-byte p2, p0, Lsx;->a:B

    iput-object p1, p0, Lsx;->b:Lf31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 5

    iget-byte p0, p0, Lsx;->a:B

    packed-switch p0, :pswitch_data_36

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p2, "HUAWEI"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_19

    const-string p2, "HONOR"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    :cond_19
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide p0

    const-wide/32 v0, 0x20000000

    cmp-long p0, p0, v0

    if-gtz p0, :cond_30

    :cond_24
    const-string p0, "robolectric"

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    const/4 p0, 0x1

    goto :goto_31

    :cond_30
    const/4 p0, 0x0

    :goto_31
    return p0

    :pswitch_32
    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    return p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 16

    iget-byte v0, p0, Lsx;->a:B

    packed-switch v0, :pswitch_data_48

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    new-instance v1, Lvq7;

    iget-object v0, p0, Lsx;->b:Lf31;

    iget-object p0, v0, Lf31;->d:Ljava/util/ArrayList;

    iget-object v2, v0, Lf31;->c:Lvt2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lvq7;->a:Ljava/lang/Object;

    iput-object p0, v1, Lvq7;->b:Ljava/lang/Object;

    new-instance p0, Lcom/bumptech/glide/load/data/a;

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p0, v1, Lvq7;->c:Ljava/lang/Object;

    sget-object v5, Lf31;->k:Lx60;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lf31;->a(Llc2;IILte3;Le31;)Lxt;

    move-result-object p0

    return-object p0

    :pswitch_2c
    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v7, p1

    check-cast v7, Ljava/nio/ByteBuffer;

    new-instance v1, Lx29;

    iget-object v0, p0, Lsx;->b:Lf31;

    iget-object v8, v0, Lf31;->d:Ljava/util/ArrayList;

    iget-object v9, v0, Lf31;->c:Lvt2;

    const/16 v6, 0xd

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lx29;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v5, Lf31;->k:Lx60;

    invoke-virtual/range {v0 .. v5}, Lf31;->a(Llc2;IILte3;Le31;)Lxt;

    move-result-object p0

    return-object p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
