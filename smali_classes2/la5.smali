.class public final Lla5;
.super Ljava/lang/Object;

# interfaces
.implements Lt23;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb09;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lla5;->a:Ljava/lang/String;

    iput-object p2, p0, Lla5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lpz2;)V
    .registers 5

    iget-object v0, p0, Lla5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_d0

    goto/16 :goto_90

    :sswitch_f
    const-string v1, "ARTIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_90

    :cond_19
    const/16 v2, 0xa

    goto/16 :goto_90

    :sswitch_1d
    const-string v1, "ALBUMARTIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_90

    :cond_27
    const/16 v2, 0x9

    goto/16 :goto_90

    :sswitch_2b
    const-string v1, "DISCNUMBER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_90

    :cond_35
    const/16 v2, 0x8

    goto/16 :goto_90

    :sswitch_39
    const-string v1, "DISCSUBTITLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_90

    :cond_42
    const/4 v2, 0x7

    goto :goto_90

    :sswitch_44
    const-string v1, "DESCRIPTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto :goto_90

    :cond_4d
    const/4 v2, 0x6

    goto :goto_90

    :sswitch_4f
    const-string v1, "TITLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto :goto_90

    :cond_58
    const/4 v2, 0x5

    goto :goto_90

    :sswitch_5a
    const-string v1, "GENRE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_90

    :cond_63
    const/4 v2, 0x4

    goto :goto_90

    :sswitch_65
    const-string v1, "ALBUM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto :goto_90

    :cond_6e
    const/4 v2, 0x3

    goto :goto_90

    :sswitch_70
    const-string v1, "TRACKNUMBER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto :goto_90

    :cond_79
    const/4 v2, 0x2

    goto :goto_90

    :sswitch_7b
    const-string v1, "TOTALDISCS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto :goto_90

    :cond_84
    const/4 v2, 0x1

    goto :goto_90

    :sswitch_86
    const-string v1, "TOTALTRACKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto :goto_90

    :cond_8f
    const/4 v2, 0x0

    :goto_90
    iget-object p0, p0, Lla5;->b:Ljava/lang/String;

    packed-switch v2, :pswitch_data_fe

    goto :goto_ce

    :pswitch_96
    iput-object p0, p1, Lpz2;->b:Ljava/lang/CharSequence;

    return-void

    :pswitch_99
    iput-object p0, p1, Lpz2;->d:Ljava/lang/CharSequence;

    return-void

    :pswitch_9c
    invoke-static {p0}, Lwv2;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_ce

    iput-object p0, p1, Lpz2;->v:Ljava/lang/Integer;

    return-void

    :pswitch_a5
    iput-object p0, p1, Lpz2;->u:Ljava/lang/CharSequence;

    return-void

    :pswitch_a8
    iput-object p0, p1, Lpz2;->e:Ljava/lang/CharSequence;

    return-void

    :pswitch_ab
    iput-object p0, p1, Lpz2;->a:Ljava/lang/CharSequence;

    return-void

    :pswitch_ae
    iput-object p0, p1, Lpz2;->x:Ljava/lang/CharSequence;

    return-void

    :pswitch_b1
    iput-object p0, p1, Lpz2;->c:Ljava/lang/CharSequence;

    return-void

    :pswitch_b4
    invoke-static {p0}, Lwv2;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_ce

    iput-object p0, p1, Lpz2;->h:Ljava/lang/Integer;

    return-void

    :pswitch_bd
    invoke-static {p0}, Lwv2;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_ce

    iput-object p0, p1, Lpz2;->w:Ljava/lang/Integer;

    return-void

    :pswitch_c6
    invoke-static {p0}, Lwv2;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_ce

    iput-object p0, p1, Lpz2;->i:Ljava/lang/Integer;

    :cond_ce
    :goto_ce
    return-void

    nop

    :sswitch_data_d0
    .sparse-switch
        -0x7357db54 -> :sswitch_86
        -0xcdfdf46 -> :sswitch_7b
        -0x6c103cc -> :sswitch_70
        0x3b7864f -> :sswitch_65
        0x4091163 -> :sswitch_5a
        0x4c22a38 -> :sswitch_4f
        0x198917dc -> :sswitch_44
        0x35f4dcad -> :sswitch_39
        0x3b34911e -> :sswitch_2b
        0x681d2256 -> :sswitch_1d
        0x7395d347 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_c6
        :pswitch_bd
        :pswitch_b4
        :pswitch_b1
        :pswitch_ae
        :pswitch_ab
        :pswitch_a8
        :pswitch_a5
        :pswitch_9c
        :pswitch_99
        :pswitch_96
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_27

    const-class v2, Lla5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_27

    :cond_10
    check-cast p1, Lla5;

    iget-object v2, p0, Lla5;->a:Ljava/lang/String;

    iget-object v3, p1, Lla5;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object p0, p0, Lla5;->b:Ljava/lang/String;

    iget-object p1, p1, Lla5;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    return v0

    :cond_27
    :goto_27
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lla5;->a:Ljava/lang/String;

    const/16 v1, 0x1f

    const/16 v2, 0x20f

    invoke-static {v2, v1, v0}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lla5;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VC: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lla5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lla5;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
