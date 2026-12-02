.class public final synthetic Lc41;
.super Ljava/lang/Object;

# interfaces
.implements Lki0;
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;
.implements Lsp1;
.implements Luq2;
.implements Lfk4;
.implements Lxc3;
.implements Lfp1;
.implements Lln3;
.implements Lmc2;


# static fields
.field public static final b:Lc41;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc41;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc41;-><init>(B)V

    sput-object v0, Lc41;->b:Lc41;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt77;)V
    .registers 2

    const/16 p1, 0x19

    iput-byte p1, p0, Lc41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .registers 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static synthetic b(ILjava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic c(JLjava/lang/Object;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\\n not found: limit="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " content="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2026

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic d(Ljava/lang/Object;)V
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic i(Ljava/lang/String;)V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic j(Ljava/lang/String;FLjava/lang/Object;F)V
    .registers 6

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic l(Ljava/lang/StringBuilder;I)V
    .registers 2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic n()V
    .registers 1

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public static synthetic o(Ljava/lang/Object;)V
    .registers 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic p(Ljava/lang/String;)V
    .registers 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic q(Ljava/lang/String;)V
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 37

    move-object/from16 v0, p0

    iget-byte v0, v0, Lc41;->a:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_378

    move-object/from16 v0, p1

    check-cast v0, Lto0;

    iget v0, v0, Lto0;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lto0;

    iget-object v7, v0, Lto0;->d:Landroid/graphics/Bitmap;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v0, Lto0;->a:Ljava/lang/CharSequence;

    if-eqz v9, :cond_f6

    sget-object v10, Lto0;->s:Ljava/lang/String;

    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v10, v9, Landroid/text/Spanned;

    if-eqz v10, :cond_f6

    check-cast v9, Landroid/text/Spanned;

    sget-object v10, Lnp0;->a:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const-class v12, Lq24;

    invoke-interface {v9, v6, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lq24;

    array-length v12, v11

    move v13, v6

    :goto_45
    if-ge v13, v12, :cond_69

    aget-object v14, v11, v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lq24;->c:Ljava/lang/String;

    iget-object v2, v14, Lq24;->a:Ljava/lang/String;

    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lq24;->d:Ljava/lang/String;

    iget v2, v14, Lq24;->b:I

    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v9, v14, v5, v15}, Lnp0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_45

    :cond_69
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Llp4;

    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Llp4;

    array-length v2, v1

    move v5, v6

    :goto_77
    if-ge v5, v2, :cond_a2

    aget-object v11, v1, v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    sget-object v13, Llp4;->d:Ljava/lang/String;

    iget v14, v11, Llp4;->a:I

    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v13, Llp4;->e:Ljava/lang/String;

    iget v14, v11, Llp4;->b:I

    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v13, Llp4;->f:Ljava/lang/String;

    iget v14, v11, Llp4;->c:I

    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v9, v11, v4, v12}, Lnp0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_77

    :cond_a2
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Lpx1;

    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lpx1;

    array-length v2, v1

    move v4, v6

    :goto_b0
    if-ge v4, v2, :cond_bf

    aget-object v5, v1, v4

    const/4 v11, 0x0

    invoke-static {v9, v5, v3, v11}, Lnp0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b0

    :cond_bf
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Lka5;

    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lka5;

    array-length v2, v1

    move v3, v6

    :goto_cd
    if-ge v3, v2, :cond_eb

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v11, Lka5;->b:Ljava/lang/String;

    iget-object v12, v4, Lka5;->a:Ljava/lang/String;

    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-static {v9, v4, v11, v5}, Lnp0;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_cd

    :cond_eb
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f6

    sget-object v1, Lto0;->t:Ljava/lang/String;

    invoke-virtual {v8, v1, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f6
    sget-object v1, Lto0;->u:Ljava/lang/String;

    iget-object v2, v0, Lto0;->b:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, Lto0;->v:Ljava/lang/String;

    iget-object v2, v0, Lto0;->c:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, Lto0;->y:Ljava/lang/String;

    iget v2, v0, Lto0;->e:F

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Lto0;->z:Ljava/lang/String;

    iget v2, v0, Lto0;->f:I

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lto0;->A:Ljava/lang/String;

    iget v2, v0, Lto0;->g:I

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lto0;->B:Ljava/lang/String;

    iget v2, v0, Lto0;->h:F

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Lto0;->C:Ljava/lang/String;

    iget v2, v0, Lto0;->i:I

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lto0;->D:Ljava/lang/String;

    iget v2, v0, Lto0;->n:I

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lto0;->E:Ljava/lang/String;

    iget v2, v0, Lto0;->o:F

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Lto0;->F:Ljava/lang/String;

    iget v2, v0, Lto0;->j:F

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Lto0;->G:Ljava/lang/String;

    iget v2, v0, Lto0;->k:F

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Lto0;->I:Ljava/lang/String;

    iget-boolean v2, v0, Lto0;->l:Z

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lto0;->H:Ljava/lang/String;

    iget v2, v0, Lto0;->m:I

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lto0;->J:Ljava/lang/String;

    iget v2, v0, Lto0;->p:I

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lto0;->K:Ljava/lang/String;

    iget v2, v0, Lto0;->q:F

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Lto0;->L:Ljava/lang/String;

    iget v0, v0, Lto0;->r:I

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v7, :cond_17f

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v7, v1, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    invoke-static {v1}, Ljo5;->s(Z)V

    sget-object v1, Lto0;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_17f
    return-object v8

    :sswitch_180
    const/4 v11, 0x0

    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lto0;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_22f

    sget-object v2, Lto0;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_230

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :goto_19e
    if-ge v8, v7, :cond_230

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/os/Bundle;

    sget-object v10, Lnp0;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    sget-object v12, Lnp0;->b:Ljava/lang/String;

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    sget-object v13, Lnp0;->c:Ljava/lang/String;

    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    sget-object v14, Lnp0;->d:Ljava/lang/String;

    const/4 v15, -0x1

    invoke-virtual {v9, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    sget-object v15, Lnp0;->e:Ljava/lang/String;

    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eq v14, v5, :cond_20f

    if-eq v14, v4, :cond_1f0

    if-eq v14, v3, :cond_1e6

    const/4 v15, 0x4

    if-eq v14, v15, :cond_1d1

    goto :goto_22a

    :cond_1d1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lka5;

    sget-object v3, Lka5;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v3}, Lka5;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v14, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_22a

    :cond_1e6
    const/4 v15, 0x4

    new-instance v3, Lpx1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_22a

    :cond_1f0
    const/4 v15, 0x4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llp4;

    sget-object v14, Llp4;->d:Ljava/lang/String;

    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    sget-object v4, Llp4;->e:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Llp4;->f:Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v3, v14, v4, v5}, Llp4;-><init>(III)V

    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_22a

    :cond_20f
    const/4 v15, 0x4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq24;

    sget-object v4, Lq24;->c:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq24;->d:Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v3, v4, v5}, Lq24;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_22a
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_19e

    :cond_22f
    move-object v1, v11

    :cond_230
    sget-object v2, Lto0;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Landroid/text/Layout$Alignment;

    if-eqz v2, :cond_23d

    move-object/from16 v18, v2

    goto :goto_23f

    :cond_23d
    move-object/from16 v18, v11

    :goto_23f
    sget-object v2, Lto0;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Landroid/text/Layout$Alignment;

    if-eqz v2, :cond_24c

    move-object/from16 v19, v2

    goto :goto_24e

    :cond_24c
    move-object/from16 v19, v11

    :goto_24e
    sget-object v2, Lto0;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_25d

    move-object/from16 v20, v2

    :goto_25a
    move-object/from16 v17, v11

    goto :goto_271

    :cond_25d
    sget-object v2, Lto0;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_26d

    array-length v1, v2

    invoke-static {v2, v6, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_25a

    :cond_26d
    move-object/from16 v17, v1

    move-object/from16 v20, v11

    :goto_271
    sget-object v1, Lto0;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const v3, -0x800001

    const/high16 v4, -0x80000000

    if-eqz v2, :cond_293

    sget-object v2, Lto0;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_293

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v1

    move/from16 v22, v2

    goto :goto_297

    :cond_293
    move/from16 v21, v3

    move/from16 v22, v4

    :goto_297
    sget-object v1, Lto0;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a6

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    goto :goto_2a8

    :cond_2a6
    move/from16 v23, v4

    :goto_2a8
    sget-object v1, Lto0;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b7

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    move/from16 v24, v1

    goto :goto_2b9

    :cond_2b7
    move/from16 v24, v3

    :goto_2b9
    sget-object v1, Lto0;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c8

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    goto :goto_2ca

    :cond_2c8
    move/from16 v25, v4

    :goto_2ca
    sget-object v1, Lto0;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e7

    sget-object v2, Lto0;->D:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2e7

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v1

    move/from16 v26, v2

    goto :goto_2eb

    :cond_2e7
    move/from16 v27, v3

    move/from16 v26, v4

    :goto_2eb
    sget-object v1, Lto0;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2fa

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    move/from16 v28, v1

    goto :goto_2fc

    :cond_2fa
    move/from16 v28, v3

    :goto_2fc
    sget-object v1, Lto0;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_308

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    :cond_308
    move/from16 v29, v3

    sget-object v1, Lto0;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x1

    :goto_317
    move/from16 v31, v1

    goto :goto_31e

    :cond_31a
    const/high16 v1, -0x1000000

    move v5, v6

    goto :goto_317

    :goto_31e
    sget-object v1, Lto0;->I:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_329

    move/from16 v30, v6

    goto :goto_32b

    :cond_329
    move/from16 v30, v5

    :goto_32b
    sget-object v1, Lto0;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_337

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :cond_337
    move/from16 v32, v4

    sget-object v1, Lto0;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_348

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    :goto_345
    move/from16 v33, v1

    goto :goto_34a

    :cond_348
    const/4 v1, 0x0

    goto :goto_345

    :goto_34a
    sget-object v1, Lto0;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_356

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :cond_356
    move/from16 v34, v6

    new-instance v16, Lto0;

    invoke-direct/range {v16 .. v34}, Lto0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v16

    :sswitch_35e
    move-object/from16 v0, p1

    check-cast v0, Lqc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_36e
    move-object/from16 v0, p1

    check-cast v0, Lcom/applovin/impl/m5;

    invoke-static {v0}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->p(Lcom/applovin/impl/m5;)Lcom/applovin/impl/h1;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_378
    .sparse-switch
        0x5 -> :sswitch_36e
        0x17 -> :sswitch_35e
        0x1b -> :sswitch_180
        0x1c -> :sswitch_16
    .end sparse-switch
.end method

.method public e(Lnl4;)V
    .registers 6

    new-instance p0, Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v1, p1, Lnl4;->b:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p1, Lnl4;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v2

    new-instance v3, Lj90;

    invoke-direct {v3, v1, p0, v0}, Lj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v2, v3}, Lnl4;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lwl0;)V

    return-void
.end method

.method public f(Lnc2;)V
    .registers 4

    :try_start_0
    invoke-interface {p1}, Lnc2;->c()Lkc2;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-static {}, Lxv2;->h()V

    const-string p1, "CaptureNode"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Discarding ImageProxy which was inadvertently acquired: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_1f} :catch_1f

    :catch_1f
    :cond_1f
    return-void
.end method

.method public g(Lai;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lcom/google/firebase/abt/component/AbtRegistrar;->a(Lai;)Ly2;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-le p0, v0, :cond_16

    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    invoke-static {p0}, Lx35;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "false"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 15

    iget-byte p0, p0, Lc41;->a:B

    packed-switch p0, :pswitch_data_d4

    check-cast p1, Lau0;

    iget-object p0, p1, Lau0;->a:Lgu0;

    iget-object p0, p0, Lgu0;->n:Ltx1;

    if-eqz p0, :cond_23

    iget-object p0, p0, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Loy2;

    iget-object p1, p0, Lls;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_14
    iget-object p0, p0, Lls;->s:Lex0;

    monitor-exit p1
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_1f

    if-eqz p0, :cond_23

    iget-object p0, p0, Lex0;->f:Lzw0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_23

    :catchall_1f
    move-exception v0

    move-object p0, v0

    :try_start_21
    monitor-exit p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_1f

    throw p0

    :cond_23
    :goto_23
    return-void

    :pswitch_24
    check-cast p1, Lbu0;

    iget-object p0, p1, Lbu0;->a:Lgu0;

    iget-object v0, p0, Lgu0;->j:Lbu0;

    if-eq p1, v0, :cond_2d

    goto :goto_34

    :cond_2d
    iget-boolean p1, p0, Lgu0;->P:Z

    if-eqz p1, :cond_34

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgu0;->Q:Z

    :cond_34
    :goto_34
    return-void

    :pswitch_35
    check-cast p1, Lbu0;

    iget-object p0, p1, Lbu0;->a:Lgu0;

    iget-object v0, p0, Lgu0;->j:Lbu0;

    if-eq p1, v0, :cond_3e

    goto :goto_51

    :cond_3e
    iget-object p1, p0, Lgu0;->n:Ltx1;

    if-eqz p1, :cond_51

    iget-boolean p0, p0, Lgu0;->R:Z

    if-eqz p0, :cond_51

    iget-object p0, p1, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Loy2;

    iget-object p0, p0, Luy2;->H:Ltb1;

    if-eqz p0, :cond_51

    invoke-virtual {p0}, Ltb1;->a()V

    :cond_51
    :goto_51
    return-void

    :pswitch_52
    check-cast p1, Lbu0;

    iget-object p0, p1, Lbu0;->a:Lgu0;

    iget-object p0, p0, Lgu0;->n:Ltx1;

    if-eqz p0, :cond_76

    new-instance p1, Lf61;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lf61;-><init>(B)V

    iget-object p0, p0, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Loy2;

    iget-object p0, p0, Loy2;->J0:Lof3;

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_76

    new-instance v1, Lgm;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lgm;-><init>(Lof3;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_76
    return-void

    :pswitch_77
    check-cast p1, Lbu0;

    iget-object p0, p1, Lbu0;->a:Lgu0;

    iget-object v0, p0, Lgu0;->j:Lbu0;

    if-eq p1, v0, :cond_80

    goto :goto_d2

    :cond_80
    iget-object p1, p0, Lgu0;->n:Ltx1;

    if-eqz p1, :cond_d2

    iget-object p1, p0, Lgu0;->p:Ldu0;

    iget v0, p1, Ldu0;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a3

    iget-object p1, p1, Ldu0;->e:Ljava/lang/Object;

    check-cast p1, Lzl;

    iget p1, p1, Lzl;->f:I

    div-int/2addr p1, v0

    int-to-long v0, p1

    iget-object p1, p0, Lgu0;->t:Lum;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    invoke-static {p1, v0, v1}, Lx35;->H(IJ)J

    move-result-wide v0

    goto :goto_a8

    :cond_a3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lgu0;->Z:J

    sub-long v11, v2, v4

    iget-object p1, p0, Lgu0;->n:Ltx1;

    iget-object p0, p0, Lgu0;->p:Ldu0;

    iget-object p0, p0, Ldu0;->e:Ljava/lang/Object;

    check-cast p0, Lzl;

    iget v8, p0, Lzl;->f:I

    invoke-static {v0, v1}, Lx35;->N(J)J

    move-result-wide v9

    iget-object p0, p1, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Loy2;

    iget-object v7, p0, Loy2;->J0:Lof3;

    iget-object p0, v7, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_d2

    new-instance v6, Lgm;

    invoke-direct/range {v6 .. v12}, Lgm;-><init>(Lof3;IJJ)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d2
    :goto_d2
    return-void

    nop

    :pswitch_data_d4
    .packed-switch 0x6
        :pswitch_77
        :pswitch_52
        :pswitch_35
        :pswitch_24
    .end packed-switch
.end method

.method public m(Landroid/view/View;Ldf5;)Ldf5;
    .registers 6

    sget p0, Lcom/pengyou/cloneapp/BaseActivity;->g:I

    const/4 p0, 0x7

    iget-object v0, p2, Ldf5;->a:Laf5;

    invoke-virtual {v0, p0}, Laf5;->f(I)Laf2;

    move-result-object p0

    iget v0, p0, Laf2;->a:I

    iget v1, p0, Laf2;->b:I

    iget v2, p0, Laf2;->c:I

    iget p0, p0, Laf2;->d:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .registers 2

    sput-object p1, Lj9;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sput-wide p0, Lj9;->d:J

    return-void
.end method

.method public r()V
    .registers 1

    return-void
.end method
