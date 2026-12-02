.class public final Lbb0;
.super Ljava/lang/Object;

# interfaces
.implements Lca7;
.implements Lbd7;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:J

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJ)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lbb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbb0;->b:I

    iput-wide p2, p0, Lbb0;->c:J

    return-void
.end method

.method public constructor <init>(ILjava/net/URL;J)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lbb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbb0;->b:I

    iput-object p2, p0, Lbb0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lbb0;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lkz5;JI)V
    .registers 6

    const/4 v0, 0x3

    iput-byte v0, p0, Lbb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lbb0;->c:J

    iput p4, p0, Lbb0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lz79;IJJ)V
    .registers 7

    const/4 p5, 0x4

    iput-byte p5, p0, Lbb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb0;->d:Ljava/lang/Object;

    iput p2, p0, Lbb0;->b:I

    iput-wide p3, p0, Lbb0;->c:J

    return-void
.end method


# virtual methods
.method public zza(Ljava/lang/Object;)V
    .registers 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbb0;->a:B

    packed-switch v1, :pswitch_data_23e

    move-object/from16 v1, p1

    check-cast v1, Lf89;

    iget-object v2, v0, Lbb0;->d:Ljava/lang/Object;

    check-cast v2, Lz79;

    iget v3, v0, Lbb0;->b:I

    iget-wide v4, v0, Lbb0;->c:J

    invoke-interface {v1, v2, v3, v4, v5}, Lf89;->o(Lz79;IJ)V

    return-void

    :pswitch_17
    iget-object v1, v0, Lbb0;->d:Ljava/lang/Object;

    check-cast v1, Lkz5;

    iget-wide v2, v0, Lbb0;->c:J

    iget v0, v0, Lbb0;->b:I

    move-object/from16 v4, p1

    check-cast v4, Lbz5;

    iget-object v5, v1, Lkz5;->h:Leg9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lbz5;->a:Lt88;

    iget-wide v6, v4, Lbz5;->c:J

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lt88;->v(I)Lm88;

    move-result-object v5

    :goto_3a
    invoke-virtual {v5}, Lh78;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1da

    invoke-virtual {v5}, Lh78;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li17;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v10, Li17;->a:Ljava/lang/CharSequence;

    if-eqz v13, :cond_13b

    sget-object v14, Li17;->q:Ljava/lang/String;

    invoke-virtual {v12, v14, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v14, v13, Landroid/text/Spanned;

    if-eqz v14, :cond_13b

    check-cast v13, Landroid/text/Spanned;

    sget-object v14, Lc37;->a:Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v15

    const-class v11, Lu37;

    invoke-interface {v13, v9, v15, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lu37;

    array-length v15, v11

    :goto_71
    if-ge v9, v15, :cond_a2

    move/from16 v16, v0

    aget-object v0, v11, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lu37;->c:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v0, Lu37;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lu37;->d:Ljava/lang/String;

    iget v5, v0, Lu37;->b:I

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v13, v0, v3, v2}, Lc37;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v16

    move-wide/from16 v2, v17

    move-object/from16 v5, v19

    goto :goto_71

    :cond_a2
    move/from16 v16, v0

    move-wide/from16 v17, v2

    move-object/from16 v19, v5

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lt47;

    const/4 v3, 0x0

    invoke-interface {v13, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt47;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_b7
    if-ge v3, v2, :cond_e3

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    sget-object v11, Lt47;->d:Ljava/lang/String;

    iget v15, v5, Lt47;->a:I

    invoke-virtual {v9, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v11, Lt47;->e:Ljava/lang/String;

    iget v15, v5, Lt47;->b:I

    invoke-virtual {v9, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v11, Lt47;->f:Ljava/lang/String;

    iget v15, v5, Lt47;->c:I

    invoke-virtual {v9, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v11, 0x2

    invoke-static {v13, v5, v11, v9}, Lc37;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b7

    :cond_e3
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lk37;

    const/4 v3, 0x0

    invoke-interface {v13, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk37;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_f2
    if-ge v3, v2, :cond_102

    aget-object v5, v0, v3

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-static {v13, v5, v9, v11}, Lc37;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f2

    :cond_102
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Ld57;

    const/4 v3, 0x0

    invoke-interface {v13, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld57;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_111
    if-ge v3, v2, :cond_12f

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    sget-object v11, Ld57;->b:Ljava/lang/String;

    iget-object v15, v5, Ld57;->a:Ljava/lang/String;

    invoke-virtual {v9, v11, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-static {v13, v5, v11, v9}, Lc37;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_111

    :cond_12f
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_141

    sget-object v0, Li17;->r:Ljava/lang/String;

    invoke-virtual {v12, v0, v14}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_141

    :cond_13b
    move/from16 v16, v0

    move-wide/from16 v17, v2

    move-object/from16 v19, v5

    :cond_141
    :goto_141
    iget-object v0, v10, Li17;->b:Landroid/text/Layout$Alignment;

    sget-object v2, Li17;->s:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v10, Li17;->c:Landroid/text/Layout$Alignment;

    sget-object v2, Li17;->t:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget v0, v10, Li17;->e:F

    sget-object v2, Li17;->v:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v10, Li17;->f:I

    sget-object v2, Li17;->w:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Li17;->g:I

    sget-object v2, Li17;->x:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Li17;->h:F

    sget-object v2, Li17;->y:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v10, Li17;->i:I

    sget-object v2, Li17;->z:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Li17;->l:I

    sget-object v2, Li17;->A:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Li17;->m:F

    sget-object v2, Li17;->B:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v10, Li17;->j:F

    sget-object v2, Li17;->C:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v10, Li17;->k:F

    sget-object v2, Li17;->D:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, Li17;->F:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Li17;->E:Ljava/lang/String;

    const/high16 v2, -0x1000000

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Li17;->n:I

    sget-object v2, Li17;->G:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Li17;->o:F

    sget-object v2, Li17;->H:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v10, Li17;->p:I

    sget-object v2, Li17;->I:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v10, Li17;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1cd

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v0}, Luv3;->k0(Z)V

    sget-object v0, Li17;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v12, v0, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_1ce

    :cond_1cd
    const/4 v5, 0x0

    :goto_1ce
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v5

    move/from16 v0, v16

    move-wide/from16 v2, v17

    move-object/from16 v5, v19

    goto/16 :goto_3a

    :cond_1da
    move/from16 v16, v0

    move-wide/from16 v17, v2

    move v5, v9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "c"

    invoke-virtual {v0, v2, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "d"

    invoke-virtual {v0, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    iget-object v2, v1, Lkz5;->c:Lvl7;

    array-length v10, v0

    invoke-virtual {v2, v10, v0}, Lvl7;->z(I[B)V

    iget-object v6, v1, Lkz5;->a:Ldv5;

    invoke-interface {v6, v10, v2}, Ldv5;->a(ILvl7;)V

    iget-wide v2, v4, Lbz5;->b:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v7

    iget-object v1, v1, Lkz5;->h:Leg9;

    const-wide v7, 0x7fffffffffffffffL

    if-nez v0, :cond_229

    iget-wide v0, v1, Leg9;->t:J

    cmp-long v0, v0, v7

    if-nez v0, :cond_221

    const/4 v9, 0x1

    goto :goto_222

    :cond_221
    move v9, v5

    :goto_222
    invoke-static {v9}, Luv3;->k0(Z)V

    move-wide/from16 v7, v17

    :goto_227
    const/4 v3, 0x1

    goto :goto_235

    :cond_229
    iget-wide v0, v1, Leg9;->t:J

    cmp-long v4, v0, v7

    if-nez v4, :cond_233

    add-long v2, v17, v2

    :goto_231
    move-wide v7, v2

    goto :goto_227

    :cond_233
    add-long/2addr v2, v0

    goto :goto_231

    :goto_235
    or-int/lit8 v9, v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Ldv5;->b(JIIILzu5;)V

    return-void

    nop

    :pswitch_data_23e
    .packed-switch 0x3
        :pswitch_17
    .end packed-switch
.end method
