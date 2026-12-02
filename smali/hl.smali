.class public final synthetic Lhl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpj;)V
    .registers 2

    const/16 p1, 0x19

    iput-byte p1, p0, Lhl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    iget-byte p0, p0, Lhl;->a:B

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_2fc

    check-cast p1, Lrd5;

    check-cast p2, Lrd5;

    iget-object p0, p1, Lrd5;->a:Lsd5;

    iget p0, p0, Lsd5;->b:I

    iget-object p1, p2, Lrd5;->a:Lsd5;

    iget p1, p1, Lsd5;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_19
    const-string p0, ""

    const-string v0, "[^0-9]"

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    :try_start_25
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    :catch_2f
    move p1, v2

    goto :goto_35

    :cond_31
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_35
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_35} :catch_2f

    :goto_35
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    :try_start_39
    invoke-virtual {p2, v0, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_44

    goto :goto_48

    :cond_44
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_48
    .catch Ljava/lang/NumberFormatException; {:try_start_39 .. :try_end_48} :catch_48

    :catch_48
    :goto_48
    invoke-static {p1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_4d
    check-cast p1, Li55;

    check-cast p2, Li55;

    sget p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    iget-wide v0, p2, Li55;->d:J

    iget-wide p0, p1, Li55;->d:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_5c
    check-cast p1, Llp;

    check-cast p2, Llp;

    iget-object p0, p1, Llp;->a:Llx0;

    iget-object p0, p0, Llx0;->j:Ljava/lang/Class;

    const-class p1, Lmn3;

    const/4 v0, 0x2

    const-class v3, Landroid/media/MediaCodec;

    if-ne p0, v3, :cond_6d

    move p0, v0

    goto :goto_72

    :cond_6d
    if-ne p0, p1, :cond_71

    move p0, v2

    goto :goto_72

    :cond_71
    move p0, v1

    :goto_72
    iget-object p2, p2, Llp;->a:Llx0;

    iget-object p2, p2, Llx0;->j:Ljava/lang/Class;

    if-ne p2, v3, :cond_7a

    move v1, v0

    goto :goto_7d

    :cond_7a
    if-ne p2, p1, :cond_7d

    move v1, v2

    :cond_7d
    :goto_7d
    sub-int/2addr p0, v1

    return p0

    :pswitch_7f
    check-cast p1, Lyd4;

    check-cast p2, Lyd4;

    iget p0, p2, Lyd4;->a:I

    iget v0, p1, Lyd4;->a:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_8e

    goto :goto_a1

    :cond_8e
    iget-object p0, p2, Lyd4;->c:Ljava/lang/String;

    iget-object v0, p1, Lyd4;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_99

    goto :goto_a1

    :cond_99
    iget-object p0, p2, Lyd4;->d:Ljava/lang/String;

    iget-object p1, p1, Lyd4;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_a1
    return p0

    :pswitch_a2
    check-cast p1, Lyd4;

    check-cast p2, Lyd4;

    iget p0, p2, Lyd4;->b:I

    iget v0, p1, Lyd4;->b:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_b1

    goto :goto_c4

    :cond_b1
    iget-object p0, p1, Lyd4;->c:Ljava/lang/String;

    iget-object v0, p2, Lyd4;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_bc

    goto :goto_c4

    :cond_bc
    iget-object p0, p1, Lyd4;->d:Ljava/lang/String;

    iget-object p1, p2, Lyd4;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_c4
    return p0

    :pswitch_c5
    check-cast p1, Lsc4;

    check-cast p2, Lsc4;

    iget p0, p1, Lsc4;->c:F

    iget p1, p2, Lsc4;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_d2
    check-cast p1, Lsc4;

    check-cast p2, Lsc4;

    iget p0, p1, Lsc4;->a:I

    iget p1, p2, Lsc4;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_dc
    check-cast p1, Lr20;

    check-cast p2, Lr20;

    sget-object p0, Lcom/bly/chaos/plugin/stub/ShareActivityStub;->d:Ljava/util/HashSet;

    iget-object p0, p1, Lr20;->b:Ljava/lang/String;

    iget-object p1, p2, Lr20;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_eb
    check-cast p1, Lhn4;

    check-cast p2, Lhn4;

    sget p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->m:I

    iget-wide v0, p2, Lhn4;->c:J

    iget-wide p0, p1, Lhn4;->c:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_fa
    check-cast p1, Lx64;

    check-cast p2, Lx64;

    sget p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->l:I

    iget-wide v0, p2, Lx64;->d:J

    iget-wide p0, p1, Lx64;->d:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_109
    check-cast p1, Lux3;

    check-cast p2, Lux3;

    sget p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->k:I

    iget-wide v0, p2, Lux3;->b:J

    iget-wide p0, p1, Lux3;->b:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_118
    check-cast p1, Leo;

    check-cast p2, Leo;

    iget-object p0, p1, Leo;->a:Ljava/lang/String;

    iget-object p1, p2, Leo;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_125
    check-cast p1, Lnr1;

    check-cast p2, Lnr1;

    iget-wide v0, p2, Lnr1;->installTime:J

    iget-wide p0, p1, Lnr1;->installTime:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_132
    check-cast p1, Lcr1;

    check-cast p2, Lcr1;

    iget-boolean p0, p1, Lcr1;->d:Z

    iget-boolean v2, p2, Lcr1;->d:Z

    if-eq p0, v2, :cond_140

    if-eqz p0, :cond_148

    move v0, v1

    goto :goto_148

    :cond_140
    iget-wide v0, p2, Lcr1;->e:J

    iget-wide p0, p1, Lcr1;->e:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    :cond_148
    :goto_148
    return v0

    :pswitch_149
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-long v2, p2

    mul-long/2addr p0, v2

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result p0

    return p0

    :pswitch_169
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_176

    array-length p0, p1

    array-length p1, p2

    sub-int v2, p0, p1

    goto :goto_186

    :cond_176
    move p0, v2

    :goto_177
    array-length v0, p1

    if-ge p0, v0, :cond_186

    aget-byte v0, p1, p0

    aget-byte v1, p2, p0

    if-eq v0, v1, :cond_183

    sub-int v2, v0, v1

    goto :goto_186

    :cond_183
    add-int/lit8 p0, p0, 0x1

    goto :goto_177

    :cond_186
    :goto_186
    return v2

    :pswitch_187
    check-cast p1, Ldx0;

    check-cast p2, Ldx0;

    iget-boolean p0, p1, Ldx0;->e:Z

    iget v0, p1, Ldx0;->j:I

    if-eqz p0, :cond_198

    iget-boolean p0, p1, Ldx0;->h:Z

    if-eqz p0, :cond_198

    sget-object p0, Lex0;->k:Lwe3;

    goto :goto_19e

    :cond_198
    sget-object p0, Lex0;->k:Lwe3;

    invoke-virtual {p0}, Lwe3;->d()Lwe3;

    move-result-object p0

    :goto_19e
    iget-object v1, p1, Ldx0;->f:Lzw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, Ldx0;->y:Z

    iget-boolean v2, p2, Ldx0;->y:Z

    sget-object v3, Lgh0;->a:Leh0;

    invoke-virtual {v3, v1, v2}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v1

    iget v2, p1, Ldx0;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p2, Ldx0;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, p0}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v1

    iget-boolean v2, p1, Ldx0;->u:Z

    if-eqz v2, :cond_1cd

    iget-boolean v2, p1, Ldx0;->w:Z

    if-eqz v2, :cond_1cd

    iget v2, p1, Ldx0;->x:I

    iget v3, p2, Ldx0;->x:I

    invoke-virtual {v1, v2, v3}, Lgh0;->a(II)Lgh0;

    move-result-object v1

    :cond_1cd
    iget-boolean p1, p1, Ldx0;->v:Z

    iget-boolean v2, p2, Ldx0;->v:Z

    invoke-virtual {v1, p1, v2}, Lgh0;->c(ZZ)Lgh0;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, Ldx0;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object p0

    invoke-virtual {p0}, Lgh0;->e()I

    move-result p0

    return p0

    :pswitch_1e8
    check-cast p1, Ldx0;

    check-cast p2, Ldx0;

    invoke-static {p1, p2}, Ldx0;->c(Ldx0;Ldx0;)I

    move-result p0

    return p0

    :pswitch_1f1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax0;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax0;

    invoke-virtual {p0, p1}, Lax0;->c(Lax0;)I

    move-result p0

    return p0

    :pswitch_206
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw0;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw0;

    invoke-virtual {p0, p1}, Lvw0;->c(Lvw0;)I

    move-result p0

    return p0

    :pswitch_21b
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance p0, Lhl;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lhl;-><init>(B)V

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx0;

    new-instance v1, Lhl;

    invoke-direct {v1, v0}, Lhl;-><init>(B)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx0;

    invoke-static {p0, v0}, Ldx0;->c(Ldx0;Ldx0;)I

    move-result p0

    invoke-static {p0}, Leh0;->f(I)Lgh0;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lgh0;->a(II)Lgh0;

    move-result-object p0

    new-instance v0, Lhl;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldx0;

    new-instance v0, Lhl;

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldx0;

    new-instance v0, Lhl;

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    invoke-virtual {p0, p1, p2, v0}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object p0

    invoke-virtual {p0}, Lgh0;->e()I

    move-result p0

    return p0

    :pswitch_271
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lww0;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lww0;

    iget p0, p0, Lww0;->f:I

    iget p1, p1, Lww0;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_28a
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_29c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_2ae

    move v0, v2

    goto :goto_2ae

    :cond_29c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_2a4

    move v0, v1

    goto :goto_2ae

    :cond_2a4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v0, p0, p1

    :cond_2ae
    :goto_2ae
    return v0

    :pswitch_2af
    check-cast p1, Lr91;

    check-cast p2, Lr91;

    invoke-virtual {p1}, Lr91;->a()I

    move-result p0

    invoke-virtual {p2}, Lr91;->a()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_2bd
    check-cast p1, Lgb0;

    check-cast p2, Lgb0;

    iget p0, p2, Lgb0;->b:I

    iget p1, p1, Lgb0;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_2ca
    check-cast p1, Lr20;

    check-cast p2, Lr20;

    sget p0, Lcom/bly/chaos/plugin/stub/BrowserActivityStub;->d:I

    iget-object p0, p1, Lr20;->b:Ljava/lang/String;

    iget-object p1, p2, Lr20;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_2d9
    check-cast p1, Lpl1;

    check-cast p2, Lpl1;

    iget p0, p2, Lpl1;->k:I

    iget p1, p1, Lpl1;->k:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_2e6
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_data_2fc
    .packed-switch 0x0
        :pswitch_2e6
        :pswitch_2d9
        :pswitch_2ca
        :pswitch_2bd
        :pswitch_2af
        :pswitch_28a
        :pswitch_271
        :pswitch_21b
        :pswitch_206
        :pswitch_1f1
        :pswitch_1e8
        :pswitch_187
        :pswitch_169
        :pswitch_149
        :pswitch_132
        :pswitch_125
        :pswitch_118
        :pswitch_109
        :pswitch_fa
        :pswitch_eb
        :pswitch_dc
        :pswitch_d2
        :pswitch_c5
        :pswitch_a2
        :pswitch_7f
        :pswitch_5c
        :pswitch_4d
        :pswitch_19
    .end packed-switch
.end method
