.class public final Lvv;
.super Ljava/lang/Object;

# interfaces
.implements Luv;
.implements Lyx5;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lvv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Lvv;

    iput-object v0, p0, Lvv;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lvv;->b:I

    iput v0, p0, Lvv;->c:I

    return-void
.end method

.method public constructor <init>(IIB)V
    .registers 5

    iput-byte p3, p0, Lvv;->a:B

    packed-switch p3, :pswitch_data_32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x2

    new-array p3, p3, [I

    const/4 v0, 0x1

    aput p1, p3, v0

    const/4 v0, 0x0

    aput p2, p3, v0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[B

    iput-object p3, p0, Lvv;->d:Ljava/lang/Object;

    iput p1, p0, Lvv;->b:I

    iput p2, p0, Lvv;->c:I

    return-void

    :pswitch_20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p0, Lvv;->d:Ljava/lang/Object;

    iput p1, p0, Lvv;->b:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_2e

    const/16 p1, 0x8

    :cond_2e
    iput p1, p0, Lvv;->c:I

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x3
        :pswitch_20
    .end packed-switch
.end method

.method public constructor <init>(III)V
    .registers 5

    const/4 v0, 0x5

    iput-byte v0, p0, Lvv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvv;->b:I

    const/16 p1, 0x40

    if-gt p2, p1, :cond_e

    if-gez p2, :cond_f

    :cond_e
    move p2, p1

    :cond_f
    if-gtz p3, :cond_15

    const/4 p1, 0x1

    iput p1, p0, Lvv;->c:I

    goto :goto_17

    :cond_15
    iput p3, p0, Lvv;->c:I

    :goto_17
    new-instance p1, Lja6;

    invoke-direct {p1, p2}, Lja6;-><init>(I)V

    iput-object p1, p0, Lvv;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .registers 8

    const/4 v0, 0x2

    iput-byte v0, p0, Lvv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvv;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lvv;->c:I

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    sget-object v0, Lcs3;->i:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v0, :cond_5d

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_30

    iget v3, p0, Lvv;->b:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lvv;->b:I

    goto :goto_5a

    :cond_30
    const/4 v3, 0x1

    if-ne v2, v3, :cond_5a

    iget v3, p0, Lvv;->c:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lvv;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    const-string v4, "layout"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    new-instance v3, Lnl0;

    invoke-direct {v3}, Lnl0;-><init>()V

    invoke-virtual {v3, p1, v2}, Lnl0;->a(Landroid/content/Context;I)V

    :cond_5a
    :goto_5a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_5d
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Lh53;Lpl1;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lvv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lh53;->c:Ldi3;

    iput-object p1, p0, Lvv;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ldi3;->M(I)V

    invoke-virtual {p1}, Ldi3;->D()I

    move-result v0

    const-string v1, "audio/raw"

    iget-object v2, p2, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget v1, p2, Lpl1;->M:I

    iget p2, p2, Lpl1;->J:I

    invoke-static {v1}, Lx35;->n(I)I

    move-result v1

    mul-int/2addr v1, p2

    rem-int p2, v0, v1

    if-eqz p2, :cond_46

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_46
    if-nez v0, :cond_49

    const/4 v0, -0x1

    :cond_49
    iput v0, p0, Lvv;->b:I

    invoke-virtual {p1}, Ldi3;->D()I

    move-result p1

    iput p1, p0, Lvv;->c:I

    return-void
.end method

.method public constructor <init>(Lry7;Leg9;)V
    .registers 7

    const/4 v0, 0x4

    iput-byte v0, p0, Lvv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lry7;->c:Lvl7;

    iput-object p1, p0, Lvv;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lvl7;->D(I)V

    invoke-virtual {p1}, Lvl7;->h()I

    move-result v0

    const-string v1, "audio/raw"

    iget-object v2, p2, Leg9;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget v1, p2, Leg9;->K:I

    iget p2, p2, Leg9;->H:I

    invoke-static {v1}, Lur7;->f(I)I

    move-result v1

    mul-int/2addr v1, p2

    rem-int p2, v0, v1

    if-eqz p2, :cond_50

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p2, p2, 0x42

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr p2, v2

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Audio sample size mismatch. stsd sample size: "

    const-string v2, ", stsz sample size: "

    invoke-static {v1, v0, p2, v2, v3}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_50
    if-nez v0, :cond_53

    const/4 v0, -0x1

    :cond_53
    iput v0, p0, Lvv;->b:I

    invoke-virtual {p1}, Lvl7;->h()I

    move-result p1

    iput p1, p0, Lvv;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lvv;->b:I

    return p0
.end method

.method public b(II)B
    .registers 3

    iget-object p0, p0, Lvv;->d:Ljava/lang/Object;

    check-cast p0, [[B

    aget-object p0, p0, p2

    aget-byte p0, p0, p1

    return p0
.end method

.method public c(III)V
    .registers 4

    iget-object p0, p0, Lvv;->d:Ljava/lang/Object;

    check-cast p0, [[B

    aget-object p0, p0, p2

    int-to-byte p2, p3

    aput-byte p2, p0, p1

    return-void
.end method

.method public d(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lu65;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lu65;-><init>(B)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, ""

    if-ge v4, v5, :cond_102

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lga6;

    iget v5, v5, Lga6;->e:I

    move-object/from16 v7, p1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v8, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {v5, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "\n"

    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    if-nez v8, :cond_43

    goto/16 :goto_fe

    :cond_43
    const/4 v8, 0x0

    :goto_44
    array-length v9, v5

    if-ge v8, v9, :cond_fe

    aget-object v9, v5, v8

    const-string v10, "\'"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_58
    add-int/lit8 v14, v12, 0x2

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    if-gt v14, v15, :cond_a4

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v15

    const/16 v3, 0x27

    if-ne v15, v3, :cond_9f

    add-int/lit8 v3, v12, -0x1

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v13, 0x20

    if-eq v3, v13, :cond_97

    add-int/lit8 v3, v12, 0x1

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v15

    const/16 v16, 0x1

    const/16 v11, 0x73

    if-eq v15, v11, :cond_86

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v11, 0x53

    if-ne v3, v11, :cond_99

    :cond_86
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eq v14, v3, :cond_92

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    if-ne v3, v13, :cond_99

    :cond_92
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move v12, v14

    goto :goto_9c

    :cond_97
    const/16 v16, 0x1

    :cond_99
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :goto_9c
    move/from16 v13, v16

    goto :goto_a1

    :cond_9f
    const/16 v16, 0x1

    :goto_a1
    add-int/lit8 v12, v12, 0x1

    goto :goto_58

    :cond_a4
    const/16 v16, 0x1

    if-eqz v13, :cond_ad

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_ae

    :cond_ad
    const/4 v3, 0x0

    :goto_ae
    if-nez v3, :cond_b1

    goto :goto_b2

    :cond_b1
    move-object v9, v3

    :goto_b2
    move/from16 v3, v16

    goto :goto_b8

    :cond_b5
    const/16 v16, 0x1

    goto :goto_b2

    :goto_b8
    invoke-static {v9, v3}, La19;->G(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v3

    array-length v9, v3

    iget v10, v0, Lvv;->c:I

    if-ge v9, v10, :cond_c2

    goto :goto_fa

    :cond_c2
    const/4 v9, 0x0

    :goto_c3
    array-length v11, v3

    iget v12, v0, Lvv;->b:I

    if-ge v9, v11, :cond_f3

    move-object v13, v6

    const/4 v11, 0x0

    :goto_ca
    if-ge v11, v10, :cond_e7

    add-int v14, v9, v11

    array-length v15, v3

    if-lt v14, v15, :cond_d2

    goto :goto_f3

    :cond_d2
    if-lez v11, :cond_da

    const-string v15, " "

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_da
    aget-object v14, v3, v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_ca

    :cond_e7
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v11

    if-ge v11, v12, :cond_102

    add-int/lit8 v9, v9, 0x1

    goto :goto_c3

    :cond_f3
    :goto_f3
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lt v3, v12, :cond_fa

    goto :goto_102

    :cond_fa
    :goto_fa
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_44

    :cond_fe
    :goto_fe
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_14

    :cond_102
    :goto_102
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x1000

    invoke-direct {v1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v3, Landroid/util/Base64OutputStream;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_114
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_134

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_120
    iget-object v5, v0, Lvv;->d:Ljava/lang/Object;

    check-cast v5, Lja6;

    invoke-virtual {v5, v4}, Lja6;->v(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_12b
    .catch Ljava/io/IOException; {:try_start_120 .. :try_end_12b} :catch_12c

    goto :goto_114

    :catch_12c
    move-exception v0

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Error while writing hash to byteStream"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_134
    const-string v2, "HashManager: Unable to convert to Base64."

    :try_start_136
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_139} :catch_13a

    goto :goto_140

    :catch_13a
    move-exception v0

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_140
    :try_start_140
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_147
    .catch Ljava/io/IOException; {:try_start_140 .. :try_end_147} :catch_148
    .catchall {:try_start_140 .. :try_end_147} :catchall_14a

    goto :goto_151

    :catch_148
    move-exception v0

    goto :goto_14c

    :catchall_14a
    move-exception v0

    throw v0

    :goto_14c
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_151
    return-object v6
.end method

.method public getSampleCount()I
    .registers 1

    iget p0, p0, Lvv;->c:I

    return p0
.end method

.method public readNextSampleSize()I
    .registers 3

    const/4 v0, -0x1

    iget v1, p0, Lvv;->b:I

    if-ne v1, v0, :cond_e

    iget-object p0, p0, Lvv;->d:Ljava/lang/Object;

    check-cast p0, Ldi3;

    invoke-virtual {p0}, Ldi3;->D()I

    move-result p0

    return p0

    :cond_e
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-byte v0, p0, Lvv;->a:B

    packed-switch v0, :pswitch_data_4e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lvv;->b:I

    mul-int/lit8 v2, v1, 0x2

    iget v3, p0, Lvv;->c:I

    mul-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_1a
    if-ge v4, v3, :cond_48

    iget-object v5, p0, Lvv;->d:Ljava/lang/Object;

    check-cast v5, [[B

    aget-object v5, v5, v4

    move v6, v2

    :goto_23
    if-ge v6, v1, :cond_40

    aget-byte v7, v5, v6

    if-eqz v7, :cond_38

    const/4 v8, 0x1

    if-eq v7, v8, :cond_32

    const-string v7, "  "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3d

    :cond_32
    const-string v7, " 1"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3d

    :cond_38
    const-string v7, " 0"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3d
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_40
    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public zza()I
    .registers 1

    iget p0, p0, Lvv;->c:I

    return p0
.end method

.method public zzb()I
    .registers 1

    iget p0, p0, Lvv;->b:I

    return p0
.end method

.method public zzc()I
    .registers 3

    const/4 v0, -0x1

    iget v1, p0, Lvv;->b:I

    if-ne v1, v0, :cond_e

    iget-object p0, p0, Lvv;->d:Ljava/lang/Object;

    check-cast p0, Lvl7;

    invoke-virtual {p0}, Lvl7;->h()I

    move-result p0

    return p0

    :cond_e
    return v1
.end method
