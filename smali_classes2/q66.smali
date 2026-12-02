.class public final Lq66;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lq66;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxc8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq66;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lq66;->a:B

    iput-object p1, p0, Lq66;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .registers 9

    iget-byte v0, p0, Lq66;->a:B

    const-string v1, ""

    const/16 v2, 0x8

    const/4 v3, 0x0

    iget-object p0, p0, Lq66;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_d4

    check-cast p0, Lq50;

    if-nez p1, :cond_14

    invoke-virtual {p0, v1}, Lq50;->a(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_14
    :try_start_14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_18
    if-ge v3, v0, :cond_3e

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lfe4;->f(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v4

    invoke-static {v4}, Lfe4;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v5

    if-ne v5, v2, :cond_3b

    sget-object p1, Lia8;->f:Lfa8;

    invoke-virtual {p1}, Lia8;->f()Lia8;

    move-result-object p1

    invoke-static {v4}, Lfe4;->z(Landroid/content/pm/ApkChecksum;)[B

    move-result-object v0

    array-length v2, v0

    invoke-virtual {p1, v2, v0}, Lia8;->g(I[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq50;->a(Ljava/lang/Object;)Z
    :try_end_3a
    .catchall {:try_start_14 .. :try_end_3a} :catchall_3e

    goto :goto_41

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :catchall_3e
    :cond_3e
    invoke-virtual {p0, v1}, Lq50;->a(Ljava/lang/Object;)Z

    :goto_41
    return-void

    :pswitch_42
    check-cast p0, Lxc8;

    const/4 v0, 0x0

    if-nez p1, :cond_4b

    invoke-virtual {p0, v0}, Lfb8;->c(Ljava/lang/Object;)Z

    goto :goto_97

    :cond_4b
    :try_start_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v4, v3

    :goto_50
    if-ge v4, v1, :cond_90

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lfe4;->f(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v5

    invoke-static {v5}, Lfe4;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v6

    if-ne v6, v2, :cond_8d

    invoke-static {v5}, Lfe4;->z(Landroid/content/pm/ApkChecksum;)[B

    move-result-object p1

    array-length v1, p1

    add-int/2addr v1, v1

    new-array v1, v1, [C

    :goto_68
    array-length v2, p1

    if-ge v3, v2, :cond_84

    aget-byte v2, p1, v3

    and-int/lit16 v4, v2, 0xff

    sget-object v5, Lyt1;->d:[C

    ushr-int/lit8 v4, v4, 0x4

    aget-char v4, v5, v4

    add-int v6, v3, v3

    aput-char v4, v1, v6

    and-int/lit8 v2, v2, 0xf

    add-int/lit8 v6, v6, 0x1

    aget-char v2, v5, v2

    aput-char v2, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_68

    :cond_84
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0, p1}, Lfb8;->c(Ljava/lang/Object;)Z

    goto :goto_97

    :cond_8d
    add-int/lit8 v4, v4, 0x1

    goto :goto_50

    :cond_90
    invoke-virtual {p0, v0}, Lfb8;->c(Ljava/lang/Object;)Z
    :try_end_93
    .catchall {:try_start_4b .. :try_end_93} :catchall_94

    goto :goto_97

    :catchall_94
    invoke-virtual {p0, v0}, Lfb8;->c(Ljava/lang/Object;)Z

    :goto_97
    return-void

    :pswitch_98
    if-nez p1, :cond_a0

    check-cast p0, Lxc8;

    invoke-virtual {p0, v1}, Lfb8;->c(Ljava/lang/Object;)Z

    goto :goto_d2

    :cond_a0
    :try_start_a0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_a4
    if-ge v3, v0, :cond_cd

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lfe4;->f(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v4

    invoke-static {v4}, Lfe4;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v5

    if-ne v5, v2, :cond_ca

    move-object p1, p0

    check-cast p1, Lxc8;

    sget-object v0, Lia8;->f:Lfa8;

    invoke-virtual {v0}, Lia8;->f()Lia8;

    move-result-object v0

    invoke-static {v4}, Lfe4;->z(Landroid/content/pm/ApkChecksum;)[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lia8;->g(I[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfb8;->c(Ljava/lang/Object;)Z
    :try_end_c9
    .catchall {:try_start_a0 .. :try_end_c9} :catchall_cd

    goto :goto_d2

    :cond_ca
    add-int/lit8 v3, v3, 0x1

    goto :goto_a4

    :catchall_cd
    :cond_cd
    check-cast p0, Lxc8;

    invoke-virtual {p0, v1}, Lfb8;->c(Ljava/lang/Object;)Z

    :goto_d2
    return-void

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_98
        :pswitch_42
    .end packed-switch
.end method
