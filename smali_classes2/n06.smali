.class public final Ln06;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Lf16;


# direct methods
.method public synthetic constructor <init>(Lf16;B)V
    .registers 3

    iput-byte p2, p0, Ln06;->a:B

    iput-object p1, p0, Ln06;->c:Lf16;

    const/4 p1, 0x0

    iput p1, p0, Ln06;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    iget-byte v0, p0, Ln06;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ln06;->c:Lf16;

    packed-switch v0, :pswitch_data_22

    iget-object v0, v3, Lf16;->a:Ljava/lang/String;

    iget p0, p0, Ln06;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_14

    move v1, v2

    :cond_14
    return v1

    :pswitch_15
    iget-object v0, v3, Lf16;->a:Ljava/lang/String;

    iget p0, p0, Ln06;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_20

    move v1, v2

    :cond_20
    return v1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ln06;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Ln06;->c:Lf16;

    packed-switch v0, :pswitch_data_46

    iget-object v0, v2, Lf16;->a:Ljava/lang/String;

    iget v2, p0, Ln06;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_25

    add-int/lit8 v1, v2, 0x1

    new-instance v3, Lf16;

    iput v1, p0, Ln06;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lf16;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_28

    :cond_25
    invoke-static {}, Lft1;->b()V

    :goto_28
    return-object v1

    :pswitch_29
    iget-object v0, v2, Lf16;->a:Ljava/lang/String;

    iget v2, p0, Ln06;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_41

    add-int/lit8 v0, v2, 0x1

    new-instance v1, Lf16;

    iput v0, p0, Ln06;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lf16;-><init>(Ljava/lang/String;)V

    goto :goto_44

    :cond_41
    invoke-static {}, Lft1;->b()V

    :goto_44
    return-object v1

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
