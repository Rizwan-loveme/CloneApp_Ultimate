.class public final synthetic Lsw0;
.super Ljava/lang/Object;

# interfaces
.implements Lmm3;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Lzw0;


# direct methods
.method public synthetic constructor <init>(Lex0;Lzw0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw0;->a:Lex0;

    iput-object p2, p0, Lsw0;->b:Lzw0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 12

    check-cast p1, Lpl1;

    iget-object v0, p0, Lsw0;->a:Lex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsw0;->b:Lzw0;

    iget-boolean p0, p0, Lzw0;->B:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_11d

    iget-object p0, v0, Lex0;->j:Ljava/lang/Boolean;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_11d

    :cond_18
    iget p0, p1, Lpl1;->J:I

    iget-object v2, p1, Lpl1;->p:Ljava/lang/String;

    const/4 v3, -0x1

    if-eq p0, v3, :cond_11d

    const/4 v4, 0x2

    if-le p0, v4, :cond_11d

    const-string p0, "audio/ac4"

    const-string v5, "audio/eac3-joc"

    const/4 v6, 0x0

    const/16 v7, 0x20

    if-nez v2, :cond_2c

    goto :goto_6c

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_11e

    :goto_33
    move v8, v3

    goto :goto_5c

    :sswitch_35
    const-string v8, "audio/eac3"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3e

    goto :goto_33

    :cond_3e
    const/4 v8, 0x3

    goto :goto_5c

    :sswitch_40
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_47

    goto :goto_33

    :cond_47
    move v8, v4

    goto :goto_5c

    :sswitch_49
    const-string v8, "audio/ac3"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_52

    goto :goto_33

    :cond_52
    move v8, v1

    goto :goto_5c

    :sswitch_54
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5b

    goto :goto_33

    :cond_5b
    move v8, v6

    :goto_5c
    packed-switch v8, :pswitch_data_130

    goto :goto_6c

    :pswitch_60
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v7, :cond_11d

    iget-object v8, v0, Lex0;->h:Lch1;

    if-eqz v8, :cond_11d

    iget-boolean v8, v8, Lch1;->b:Z

    if-eqz v8, :cond_11d

    :goto_6c
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v7, :cond_11c

    iget-object v7, v0, Lex0;->h:Lch1;

    if-eqz v7, :cond_11c

    iget-boolean v8, v7, Lch1;->b:Z

    if-eqz v8, :cond_11c

    iget-object v7, v7, Lch1;->c:Ljava/lang/Object;

    check-cast v7, Landroid/media/Spatializer;

    if-eqz v7, :cond_11c

    invoke-static {v7}, Ln3;->i(Landroid/media/Spatializer;)Z

    move-result v7

    if-eqz v7, :cond_11c

    iget-object v7, v0, Lex0;->h:Lch1;

    iget-object v7, v7, Lch1;->c:Ljava/lang/Object;

    check-cast v7, Landroid/media/Spatializer;

    if-eqz v7, :cond_11c

    invoke-static {v7}, Ln3;->n(Landroid/media/Spatializer;)Z

    move-result v7

    if-eqz v7, :cond_11c

    iget-object v7, v0, Lex0;->h:Lch1;

    iget-object v0, v0, Lex0;->i:Lbl;

    iget-object v8, v7, Lch1;->c:Ljava/lang/Object;

    check-cast v8, Landroid/media/Spatializer;

    if-eqz v8, :cond_ec

    iget-boolean v9, v7, Lch1;->b:Z

    if-eqz v9, :cond_ec

    invoke-static {v8}, Ln3;->i(Landroid/media/Spatializer;)Z

    move-result v8

    if-eqz v8, :cond_ec

    iget-object v8, v7, Lch1;->c:Ljava/lang/Object;

    check-cast v8, Landroid/media/Spatializer;

    if-eqz v8, :cond_ec

    invoke-static {v8}, Ln3;->n(Landroid/media/Spatializer;)Z

    move-result v8

    if-eqz v8, :cond_ec

    iget v8, p1, Lpl1;->J:I

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c1

    const/16 p0, 0x10

    if-ne v8, p0, :cond_de

    const/16 p0, 0xc

    goto :goto_df

    :cond_c1
    const-string v5, "audio/iamf"

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_cd

    if-ne v8, v3, :cond_de

    const/4 p0, 0x6

    goto :goto_df

    :cond_cd
    invoke-static {v2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_de

    const/16 p0, 0x12

    if-eq v8, p0, :cond_db

    const/16 p0, 0x15

    if-ne v8, p0, :cond_de

    :cond_db
    const/16 p0, 0x18

    goto :goto_df

    :cond_de
    move p0, v8

    :goto_df
    iget v2, p1, Lpl1;->K:I

    if-eq v2, v3, :cond_e6

    if-ne v8, p0, :cond_e6

    goto :goto_ea

    :cond_e6
    invoke-static {p0}, Lx35;->m(I)I

    move-result v2

    :goto_ea
    if-nez v2, :cond_ee

    :cond_ec
    move p0, v6

    goto :goto_119

    :cond_ee
    new-instance p0, Landroid/media/AudioFormat$Builder;

    invoke-direct {p0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {p0, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    iget p1, p1, Lpl1;->L:I

    if-eq p1, v3, :cond_102

    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_102
    iget-object p1, v7, Lch1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/media/Spatializer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln3;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p1

    invoke-virtual {v0}, Lbl;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    invoke-static {p1, v0, p0}, Ln3;->j(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    :goto_119
    if-eqz p0, :cond_11c

    goto :goto_11d

    :cond_11c
    return v6

    :cond_11d
    :goto_11d
    return v1

    :sswitch_data_11e
    .sparse-switch
        -0x7e929daa -> :sswitch_54
        0xb269698 -> :sswitch_49
        0xb269699 -> :sswitch_40
        0x59ae0c65 -> :sswitch_35
    .end sparse-switch

    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_60
        :pswitch_60
        :pswitch_60
        :pswitch_60
    .end packed-switch
.end method
