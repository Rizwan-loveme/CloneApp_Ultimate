.class public final Lz68;
.super Lb78;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lx09;Ljava/lang/CharSequence;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lz68;->h:B

    iput-object p3, p0, Lz68;->i:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lb78;-><init>(Lx09;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 7

    iget-byte v0, p0, Lz68;->h:B

    const/4 v1, -0x1

    iget-object v2, p0, Lz68;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_38

    check-cast v2, Lgu1;

    iget-object p0, v2, Lgu1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    :cond_18
    return v1

    :pswitch_19
    iget-object p0, p0, Lb78;->c:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, v0}, Luv3;->o0(II)V

    :goto_22
    if-ge p1, v0, :cond_36

    move-object v3, v2

    check-cast v3, Lm68;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Lm68;->a(C)Z

    move-result v3

    if-eqz v3, :cond_33

    move v1, p1

    goto :goto_36

    :cond_33
    add-int/lit8 p1, p1, 0x1

    goto :goto_22

    :cond_36
    :goto_36
    return v1

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final b(I)I
    .registers 3

    iget-byte v0, p0, Lz68;->h:B

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Lz68;->i:Ljava/lang/Object;

    check-cast p0, Lgu1;

    iget-object p0, p0, Lgu1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    return p0

    :pswitch_12
    add-int/lit8 p1, p1, 0x1

    return p1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
