.class public final Lrp2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/util/Map$Entry;

.field public f:Ljava/util/Map$Entry;

.field public g:Ljava/util/Map$Entry;

.field public h:Ljava/util/Map$Entry;

.field public i:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrp2;->a:B

    const/4 p1, 0x0

    iput-object p1, p0, Lrp2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lrp2;->i:Ljava/util/Map$Entry;

    iput-object p0, p0, Lrp2;->h:Ljava/util/Map$Entry;

    return-void
.end method

.method public constructor <init>(Lrp2;Ljava/lang/Object;Lrp2;Lrp2;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lrp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp2;->e:Ljava/util/Map$Entry;

    iput-object p2, p0, Lrp2;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lrp2;->d:I

    iput-object p3, p0, Lrp2;->h:Ljava/util/Map$Entry;

    iput-object p4, p0, Lrp2;->i:Ljava/util/Map$Entry;

    iput-object p0, p4, Lrp2;->h:Ljava/util/Map$Entry;

    iput-object p0, p3, Lrp2;->i:Ljava/util/Map$Entry;

    return-void
.end method

.method public constructor <init>(Lrp2;Ljava/lang/Object;Lrp2;Lrp2;B)V
    .registers 6

    const/4 p5, 0x1

    iput-byte p5, p0, Lrp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp2;->e:Ljava/util/Map$Entry;

    iput-object p2, p0, Lrp2;->b:Ljava/lang/Object;

    iput p5, p0, Lrp2;->d:I

    iput-object p3, p0, Lrp2;->h:Ljava/util/Map$Entry;

    iput-object p4, p0, Lrp2;->i:Ljava/util/Map$Entry;

    iput-object p0, p4, Lrp2;->h:Ljava/util/Map$Entry;

    iput-object p0, p3, Lrp2;->i:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    iget-byte v0, p0, Lrp2;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lrp2;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_66

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_37

    check-cast p1, Ljava/util/Map$Entry;

    if-nez v2, :cond_18

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    goto :goto_22

    :cond_18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_22
    iget-object p0, p0, Lrp2;->c:Ljava/lang/Object;

    if-nez p0, :cond_2d

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_37

    goto :goto_38

    :cond_2d
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    :cond_37
    move v1, v3

    :cond_38
    :goto_38
    return v1

    :pswitch_39
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_64

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_48

    if-nez v0, :cond_64

    goto :goto_4e

    :cond_48
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :goto_4e
    iget-object p0, p0, Lrp2;->c:Ljava/lang/Object;

    if-nez p0, :cond_59

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_64

    goto :goto_65

    :cond_59
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_64

    goto :goto_65

    :cond_64
    move v1, v3

    :goto_65
    return v1

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lrp2;->a:B

    packed-switch v0, :pswitch_data_c

    iget-object p0, p0, Lrp2;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lrp2;->b:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lrp2;->a:B

    packed-switch v0, :pswitch_data_c

    iget-object p0, p0, Lrp2;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lrp2;->c:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final hashCode()I
    .registers 4

    iget-byte v0, p0, Lrp2;->a:B

    iget-object v1, p0, Lrp2;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_30

    if-nez v1, :cond_c

    move v0, v2

    goto :goto_10

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    iget-object p0, p0, Lrp2;->c:Ljava/lang/Object;

    if-nez p0, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    xor-int p0, v0, v2

    return p0

    :pswitch_1c
    if-nez v1, :cond_20

    move v0, v2

    goto :goto_24

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_24
    iget-object p0, p0, Lrp2;->c:Ljava/lang/Object;

    if-nez p0, :cond_29

    goto :goto_2d

    :cond_29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2d
    xor-int p0, v0, v2

    return p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lrp2;->a:B

    packed-switch v0, :pswitch_data_18

    if-eqz p1, :cond_c

    iget-object v0, p0, Lrp2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lrp2;->c:Ljava/lang/Object;

    goto :goto_12

    :cond_c
    const-string p0, "value == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_12
    return-object v0

    :pswitch_13
    iget-object v0, p0, Lrp2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lrp2;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-byte v0, p0, Lrp2;->a:B

    const-string v1, "="

    iget-object v2, p0, Lrp2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3e

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lrp2;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v0, v1, p0, v4}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrp2;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
