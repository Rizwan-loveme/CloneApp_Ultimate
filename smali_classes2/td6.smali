.class public final Ltd6;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ltd6;

.field public static final c:Ltd6;

.field public static final d:Ltd6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltd6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltd6;-><init>(B)V

    sput-object v0, Ltd6;->b:Ltd6;

    new-instance v0, Ltd6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltd6;-><init>(B)V

    sput-object v0, Ltd6;->c:Ltd6;

    new-instance v0, Ltd6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltd6;-><init>(B)V

    sput-object v0, Ltd6;->d:Ltd6;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltd6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x2c

    if-ge v2, v3, :cond_1e

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1e
    :goto_1e
    if-lez v0, :cond_2a

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_2a

    move v0, v3

    goto :goto_1e

    :cond_2a
    if-ge v0, v2, :cond_2e

    const/4 p0, 0x0

    return-object p0

    :cond_2e
    if-nez v2, :cond_38

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v0, v2, :cond_37

    goto :goto_39

    :cond_37
    return-object p0

    :cond_38
    move v1, v2

    :goto_39
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    iget-byte p0, p0, Ltd6;->a:B

    packed-switch p0, :pswitch_data_42

    invoke-static {p1}, Ltd6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ltd6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_15

    move-object p0, p1

    goto :goto_3a

    :cond_15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1c

    goto :goto_3a

    :cond_1c
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, ","

    invoke-static {p0, p2, p1, v1}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :goto_3a
    return-object p0

    :pswitch_3b
    if-eqz p1, :cond_3e

    goto :goto_3f

    :cond_3e
    move-object p1, p2

    :goto_3f
    return-object p1

    :pswitch_40
    return-object p2

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3b
    .end packed-switch
.end method
