.class public final synthetic Lcr5;
.super Ljava/lang/Object;

# interfaces
.implements Lv68;


# instance fields
.field public final synthetic a:Lpr5;

.field public final synthetic b:Lgr5;


# direct methods
.method public synthetic constructor <init>(Lpr5;Lgr5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr5;->a:Lpr5;

    iput-object p2, p0, Lcr5;->b:Lgr5;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Z
    .registers 11

    check-cast p1, Leg9;

    iget-object v0, p0, Lcr5;->b:Lgr5;

    iget-boolean v0, v0, Lgr5;->A:Z

    if-eqz v0, :cond_10f

    iget-object p0, p0, Lcr5;->a:Lpr5;

    iget-object v0, p0, Lpr5;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10f

    :cond_14
    iget v0, p1, Leg9;->H:I

    iget-object v1, p1, Leg9;->o:Ljava/lang/String;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_10f

    const/4 v3, 0x2

    if-le v0, v3, :cond_10f

    const/16 v0, 0x20

    const-string v4, "audio/eac3-joc"

    const-string v5, "audio/ac4"

    if-nez v1, :cond_27

    goto :goto_5c

    :cond_27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_112

    goto :goto_5c

    :sswitch_2f
    const-string v6, "audio/eac3"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    goto :goto_4e

    :sswitch_38
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    goto :goto_4e

    :sswitch_3f
    const-string v6, "audio/ac3"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    goto :goto_4e

    :sswitch_48
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    :goto_4e
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v0, :cond_10f

    iget-object v6, p0, Lpr5;->g:Lch1;

    if-eqz v6, :cond_10f

    iget-boolean v6, v6, Lch1;->b:Z

    if-nez v6, :cond_5c

    goto/16 :goto_10f

    :cond_5c
    :goto_5c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x0

    if-lt v6, v0, :cond_10e

    iget-object v0, p0, Lpr5;->g:Lch1;

    if-eqz v0, :cond_10e

    iget-boolean v6, v0, Lch1;->b:Z

    if-eqz v6, :cond_10e

    iget-object v0, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/Spatializer;

    if-eqz v0, :cond_10e

    invoke-static {v0}, Ln3;->i(Landroid/media/Spatializer;)Z

    move-result v0

    if-eqz v0, :cond_10e

    iget-object v0, p0, Lpr5;->g:Lch1;

    iget-object v0, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/Spatializer;

    if-eqz v0, :cond_10e

    invoke-static {v0}, Ln3;->n(Landroid/media/Spatializer;)Z

    move-result v0

    if-eqz v0, :cond_10e

    iget-object v0, p0, Lpr5;->g:Lch1;

    iget-object p0, p0, Lpr5;->h:Ln27;

    iget-object v6, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v6, Landroid/media/Spatializer;

    if-eqz v6, :cond_10a

    iget-boolean v8, v0, Lch1;->b:Z

    if-eqz v8, :cond_10a

    invoke-static {v6}, Ln3;->i(Landroid/media/Spatializer;)Z

    move-result v6

    if-eqz v6, :cond_10a

    iget-object v6, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v6, Landroid/media/Spatializer;

    if-eqz v6, :cond_10a

    invoke-static {v6}, Ln3;->n(Landroid/media/Spatializer;)Z

    move-result v6

    if-eqz v6, :cond_10a

    iget v6, p1, Leg9;->H:I

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b4

    const/16 v1, 0x10

    if-ne v6, v1, :cond_b2

    const/16 v1, 0xc

    goto :goto_d1

    :cond_b2
    move v1, v6

    goto :goto_d1

    :cond_b4
    const-string v4, "audio/iamf"

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c0

    if-ne v6, v2, :cond_b2

    const/4 v1, 0x6

    goto :goto_d1

    :cond_c0
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b2

    const/16 v1, 0x12

    const/16 v4, 0x18

    if-eq v6, v1, :cond_d0

    const/16 v1, 0x15

    if-ne v6, v1, :cond_b2

    :cond_d0
    move v1, v4

    :goto_d1
    iget v4, p1, Leg9;->I:I

    if-eq v4, v2, :cond_d8

    if-ne v6, v1, :cond_d8

    goto :goto_dc

    :cond_d8
    invoke-static {v1}, Lur7;->e(I)I

    move-result v4

    :goto_dc
    if-eqz v4, :cond_10a

    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget p1, p1, Leg9;->J:I

    if-eq p1, v2, :cond_f2

    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_f2
    iget-object p1, v0, Lch1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/media/Spatializer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln3;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p1

    invoke-virtual {p0}, Ln27;->a()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p1, p0, v0}, Ln3;->j(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    goto :goto_10b

    :cond_10a
    move p0, v7

    :goto_10b
    if-eqz p0, :cond_10e

    goto :goto_10f

    :cond_10e
    return v7

    :cond_10f
    :goto_10f
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_112
    .sparse-switch
        -0x7e929daa -> :sswitch_48
        0xb269698 -> :sswitch_3f
        0xb269699 -> :sswitch_38
        0x59ae0c65 -> :sswitch_2f
    .end sparse-switch
.end method
