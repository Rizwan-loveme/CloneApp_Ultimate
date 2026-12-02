.class public final Lmh4;
.super Ljava/lang/Object;

# interfaces
.implements Li43;


# instance fields
.field public final synthetic a:B

.field public final b:Li43;


# direct methods
.method public synthetic constructor <init>(Li43;B)V
    .registers 3

    iput-byte p2, p0, Lmh4;->a:B

    iput-object p1, p0, Lmh4;->b:Li43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    iget-byte p0, p0, Lmh4;->a:B

    packed-switch p0, :pswitch_data_c

    check-cast p1, Ljava/net/URL;

    :goto_7
    const/4 p0, 0x1

    return p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    goto :goto_7

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Lh43;
    .registers 8

    iget-byte v0, p0, Lmh4;->a:B

    iget-object p0, p0, Lmh4;->b:Li43;

    packed-switch v0, :pswitch_data_54

    check-cast p1, Ljava/net/URL;

    new-instance v0, Lfu1;

    invoke-direct {v0, p1}, Lfu1;-><init>(Ljava/net/URL;)V

    invoke-interface {p0, v0, p2, p3, p4}, Li43;->b(Ljava/lang/Object;IILte3;)Lh43;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    move-object p1, v1

    goto :goto_46

    :cond_1e
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_31

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_46

    :cond_31
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_45

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_46

    :cond_45
    move-object p1, v0

    :goto_46
    if-eqz p1, :cond_53

    invoke-interface {p0, p1}, Li43;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_53

    :cond_4f
    invoke-interface {p0, p1, p2, p3, p4}, Li43;->b(Ljava/lang/Object;IILte3;)Lh43;

    move-result-object v1

    :cond_53
    :goto_53
    return-object v1

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
