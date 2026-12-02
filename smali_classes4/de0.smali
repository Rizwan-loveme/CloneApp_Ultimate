.class public final Lde0;
.super Ljava/lang/Object;


# static fields
.field public static final C:I

.field public static final D:I

.field public static final E:Z


# instance fields
.field public A:Lorg/mozilla/javascript/ObjArray;

.field public B:[C

.field public a:[I

.field public b:I

.field public c:Lorg/mozilla/javascript/UintMap;

.field public final d:Ljava/lang/String;

.field public e:[Lda1;

.field public f:I

.field public g:[I

.field public h:I

.field public i:[B

.field public j:I

.field public final k:Lyk0;

.field public l:Lae0;

.field public m:S

.field public n:S

.field public o:S

.field public final p:Lorg/mozilla/javascript/ObjArray;

.field public final q:Lorg/mozilla/javascript/ObjArray;

.field public final r:Lorg/mozilla/javascript/ObjArray;

.field public final s:B

.field public final t:S

.field public final u:S

.field public final v:S

.field public w:[I

.field public x:I

.field public y:[J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x0

    const/16 v1, 0x30

    const/4 v2, 0x0

    :try_start_4
    const-class v3, Lde0;

    const-string v4, "ClassFileWriter.class"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v3, "org/mozilla/classfile/ClassFileWriter.class"

    invoke-static {v3}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_1a

    :catchall_15
    move-exception v3

    move v5, v2

    goto :goto_58

    :catch_18
    move v5, v2

    goto :goto_64

    :cond_1a
    :goto_1a
    const/16 v3, 0x8

    new-array v4, v3, [B

    move v5, v2

    :goto_1f
    if-ge v5, v3, :cond_31

    rsub-int/lit8 v6, v5, 0x8

    invoke-virtual {v0, v4, v5, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_2b

    add-int/2addr v5, v6

    goto :goto_1f

    :cond_2b
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3}, Ljava/io/IOException;-><init>()V

    throw v3

    :cond_31
    const/4 v5, 0x4

    aget-byte v5, v4, v5

    shl-int/2addr v5, v3

    const/4 v6, 0x5

    aget-byte v6, v4, v6
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_38} :catch_18
    .catchall {:try_start_4 .. :try_end_38} :catchall_15

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    const/4 v6, 0x6

    :try_start_3c
    aget-byte v6, v4, v6

    shl-int/lit8 v3, v6, 0x8

    const/4 v6, 0x7

    aget-byte v1, v4, v6
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_43} :catch_64
    .catchall {:try_start_3c .. :try_end_43} :catchall_57

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v3

    sput v5, Lde0;->D:I

    sput v1, Lde0;->C:I

    const/16 v3, 0x32

    if-lt v1, v3, :cond_4f

    const/4 v2, 0x1

    :cond_4f
    sput-boolean v2, Lde0;->E:Z

    if-eqz v0, :cond_6f

    :try_start_53
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_6f

    return-void

    :catchall_57
    move-exception v3

    :goto_58
    sput v5, Lde0;->D:I

    sput v1, Lde0;->C:I

    sput-boolean v2, Lde0;->E:Z

    if-eqz v0, :cond_63

    :try_start_60
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_63} :catch_63

    :catch_63
    :cond_63
    throw v3

    :catch_64
    :goto_64
    sput v5, Lde0;->D:I

    sput v1, Lde0;->C:I

    sput-boolean v2, Lde0;->E:Z

    if-eqz v0, :cond_6f

    :try_start_6c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6f} :catch_6f

    :catch_6f
    :cond_6f
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lde0;->a:[I

    const/4 v1, 0x0

    iput v1, p0, Lde0;->b:I

    iput-object v0, p0, Lde0;->c:Lorg/mozilla/javascript/UintMap;

    const/16 v0, 0x100

    new-array v2, v0, [B

    iput-object v2, p0, Lde0;->i:[B

    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v2, p0, Lde0;->p:Lorg/mozilla/javascript/ObjArray;

    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v2, p0, Lde0;->q:Lorg/mozilla/javascript/ObjArray;

    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v2, p0, Lde0;->r:Lorg/mozilla/javascript/ObjArray;

    const/16 v2, 0x40

    new-array v2, v2, [C

    iput-object v2, p0, Lde0;->B:[C

    iput-object p1, p0, Lde0;->d:Ljava/lang/String;

    new-instance v2, Lyk0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lorg/mozilla/javascript/UintMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/UintMap;-><init>()V

    iput-object v3, v2, Lyk0;->b:Lorg/mozilla/javascript/UintMap;

    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    iput-object v3, v2, Lyk0;->c:Lorg/mozilla/javascript/ObjToIntMap;

    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    iput-object v3, v2, Lyk0;->d:Lorg/mozilla/javascript/ObjToIntMap;

    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    iput-object v3, v2, Lyk0;->e:Lorg/mozilla/javascript/ObjToIntMap;

    new-instance v3, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    iput-object v3, v2, Lyk0;->f:Lorg/mozilla/javascript/ObjToIntMap;

    new-instance v3, Lorg/mozilla/javascript/UintMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/UintMap;-><init>()V

    iput-object v3, v2, Lyk0;->i:Lorg/mozilla/javascript/UintMap;

    new-instance v3, Lorg/mozilla/javascript/UintMap;

    invoke-direct {v3}, Lorg/mozilla/javascript/UintMap;-><init>()V

    iput-object v3, v2, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    iput-object p0, v2, Lyk0;->a:Lde0;

    const/4 v3, 0x1

    iput v3, v2, Lyk0;->h:I

    new-array v0, v0, [B

    iput-object v0, v2, Lyk0;->k:[B

    iput v1, v2, Lyk0;->g:I

    iput-object v2, p0, Lde0;->k:Lyk0;

    invoke-virtual {v2, p1}, Lyk0;->a(Ljava/lang/String;)S

    move-result p1

    iput-short p1, p0, Lde0;->t:S

    invoke-virtual {v2, p2}, Lyk0;->a(Ljava/lang/String;)S

    move-result p1

    iput-short p1, p0, Lde0;->u:S

    if-eqz p3, :cond_85

    invoke-virtual {v2, p3}, Lyk0;->c(Ljava/lang/String;)S

    move-result p1

    iput-short p1, p0, Lde0;->v:S

    :cond_85
    const/16 p1, 0x21

    iput-byte p1, p0, Lde0;->s:B

    return-void
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x46

    if-eq v0, v1, :cond_38

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_33

    const/16 v1, 0x53

    if-eq v0, v1, :cond_38

    const/16 v1, 0x56

    if-eq v0, v1, :cond_38

    const/16 v1, 0x49

    if-eq v0, v1, :cond_38

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_38

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_38

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_38

    packed-switch v0, :pswitch_data_3a

    const-string v0, "bad descriptor:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    const/4 v0, 0x1

    invoke-static {v0, v0, p0}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_38
    :pswitch_38
    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x42
        :pswitch_38
        :pswitch_38
        :pswitch_38
    .end packed-switch
.end method

.method public static I(II[B)I
    .registers 4

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p2, p1

    add-int/lit8 v0, p1, 0x1

    int-to-byte p0, p0

    aput-byte p0, p2, v0

    add-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public static J(II[B)I
    .registers 5

    ushr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    aput-byte v0, p2, p1

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    add-int/lit8 v0, p1, 0x2

    ushr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    add-int/lit8 v0, p1, 0x3

    int-to-byte p0, p0

    aput-byte p0, p2, v0

    add-int/lit8 p1, p1, 0x4

    return p1
.end method

.method public static L(Ljava/lang/String;)I
    .registers 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-gt v3, v1, :cond_c6

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x28

    if-ne v3, v5, :cond_c6

    const/4 v3, 0x1

    if-gt v3, v2, :cond_c6

    add-int/lit8 v5, v2, 0x1

    if-ge v5, v1, :cond_c6

    move v1, v3

    move v6, v4

    move v7, v6

    :goto_22
    const/16 v8, 0x5b

    const/16 v9, 0x5a

    const/16 v10, 0x4a

    const/16 v11, 0x49

    const/16 v12, 0x53

    const/16 v13, 0x4c

    const/16 v14, 0x46

    if-eq v1, v2, :cond_97

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v15, v14, :cond_73

    if-eq v15, v13, :cond_76

    if-eq v15, v12, :cond_73

    if-eq v15, v11, :cond_73

    if-eq v15, v10, :cond_71

    if-eq v15, v9, :cond_73

    if-eq v15, v8, :cond_4b

    packed-switch v15, :pswitch_data_d0

    :goto_47
    move/from16 v16, v3

    :cond_49
    :goto_49
    move v1, v4

    goto :goto_9b

    :cond_4b
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v15

    :goto_51
    if-ne v15, v8, :cond_5a

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v15

    goto :goto_51

    :cond_5a
    if-eq v15, v14, :cond_6a

    if-eq v15, v13, :cond_76

    if-eq v15, v12, :cond_6a

    if-eq v15, v9, :cond_6a

    if-eq v15, v11, :cond_6a

    if-eq v15, v10, :cond_6a

    packed-switch v15, :pswitch_data_da

    goto :goto_47

    :cond_6a
    :pswitch_6a
    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_71
    :pswitch_71
    add-int/lit8 v6, v6, -0x1

    :cond_73
    :pswitch_73
    move/from16 v16, v3

    goto :goto_90

    :cond_76
    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v15, v1, 0x1

    move/from16 v16, v3

    const/16 v3, 0x3b

    invoke-virtual {v0, v3, v15}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    add-int/lit8 v1, v1, 0x2

    if-gt v1, v3, :cond_49

    if-lt v3, v2, :cond_8b

    goto :goto_49

    :cond_8b
    add-int/lit8 v1, v3, 0x1

    :goto_8d
    move/from16 v3, v16

    goto :goto_22

    :goto_90
    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8d

    :cond_97
    move/from16 v16, v3

    move/from16 v1, v16

    :goto_9b
    if-eqz v1, :cond_c6

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v14, :cond_ba

    if-eq v2, v13, :cond_ba

    if-eq v2, v12, :cond_ba

    const/16 v3, 0x56

    if-eq v2, v3, :cond_bc

    if-eq v2, v11, :cond_ba

    if-eq v2, v10, :cond_b8

    if-eq v2, v9, :cond_ba

    if-eq v2, v8, :cond_ba

    packed-switch v2, :pswitch_data_e4

    move v1, v4

    goto :goto_bc

    :cond_b8
    :pswitch_b8
    add-int/lit8 v6, v6, 0x1

    :cond_ba
    :pswitch_ba
    add-int/lit8 v6, v6, 0x1

    :cond_bc
    :goto_bc
    if-eqz v1, :cond_c6

    shl-int/lit8 v0, v7, 0x10

    const v1, 0xffff

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    return v0

    :cond_c6
    const-string v1, "Bad parameter signature: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return v4

    :pswitch_data_d0
    .packed-switch 0x42
        :pswitch_73
        :pswitch_73
        :pswitch_71
    .end packed-switch

    :pswitch_data_da
    .packed-switch 0x42
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
    .end packed-switch

    :pswitch_data_e4
    .packed-switch 0x42
        :pswitch_ba
        :pswitch_ba
        :pswitch_b8
    .end packed-switch
.end method

.method public static M(I)I
    .registers 2

    const/16 v0, 0xfe

    if-eq p0, v0, :cond_25

    const/16 v0, 0xff

    if-eq p0, v0, :cond_25

    packed-switch p0, :pswitch_data_28

    packed-switch p0, :pswitch_data_1a0

    const-string v0, "Bad opcode: "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_19
    const/4 p0, -0x4

    return p0

    :pswitch_1b
    const/4 p0, -0x3

    return p0

    :pswitch_1d
    const/4 p0, -0x2

    return p0

    :pswitch_1f
    const/4 p0, -0x1

    return p0

    :pswitch_21
    const/4 p0, 0x2

    return p0

    :pswitch_23
    const/4 p0, 0x1

    return p0

    :cond_25
    :pswitch_25
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_25
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_21
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_21
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_21
        :pswitch_23
        :pswitch_21
        :pswitch_23
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_1f
        :pswitch_25
        :pswitch_1f
        :pswitch_25
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_19
        :pswitch_1b
        :pswitch_19
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1f
        :pswitch_1d
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_25
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_25
        :pswitch_23
        :pswitch_25
        :pswitch_23
        :pswitch_1f
        :pswitch_1f
        :pswitch_25
        :pswitch_25
        :pswitch_23
        :pswitch_23
        :pswitch_1f
        :pswitch_25
        :pswitch_1f
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_1b
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_25
        :pswitch_23
        :pswitch_25
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_25
        :pswitch_1f
    .end packed-switch

    :pswitch_data_1a0
    .packed-switch 0xbb
        :pswitch_23
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_1f
        :pswitch_25
        :pswitch_25
        :pswitch_1f
        :pswitch_1f
        :pswitch_25
        :pswitch_23
        :pswitch_1f
        :pswitch_1f
        :pswitch_25
        :pswitch_23
        :pswitch_25
    .end packed-switch
.end method

.method public static z(I)V
    .registers 2

    if-gez p0, :cond_9

    const-string v0, "Stack underflow: "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_f

    :cond_9
    const-string v0, "Too big stack: "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()[I
    .registers 11

    iget-short v0, p0, Lde0;->o:S

    new-array v0, v0, [I

    iget-object v1, p0, Lde0;->l:Lae0;

    iget-byte v2, v1, Lae0;->e:B

    and-int/lit8 v2, v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_26

    const-string v2, "<init>"

    iget-object v1, v1, Lae0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x6

    aput v1, v0, v4

    :goto_1b
    move v1, v3

    goto :goto_27

    :cond_1d
    iget-short v1, p0, Lde0;->t:S

    invoke-static {v1}, Ljo5;->d(I)I

    move-result v1

    aput v1, v0, v4

    goto :goto_1b

    :cond_26
    move v1, v4

    :goto_27
    iget-object v2, p0, Lde0;->l:Lae0;

    iget-object v2, v2, Lae0;->b:Ljava/lang/String;

    const/16 v5, 0x28

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/16 v6, 0x29

    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-nez v5, :cond_a7

    if-ltz v6, :cond_a7

    add-int/2addr v5, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    :goto_41
    if-ge v5, v6, :cond_a6

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x46

    if-eq v8, v9, :cond_7d

    const/16 v9, 0x4c

    if-eq v8, v9, :cond_6d

    const/16 v9, 0x53

    if-eq v8, v9, :cond_7d

    const/16 v9, 0x49

    if-eq v8, v9, :cond_7d

    const/16 v9, 0x4a

    if-eq v8, v9, :cond_7d

    const/16 v9, 0x5a

    if-eq v8, v9, :cond_7d

    const/16 v9, 0x5b

    if-eq v8, v9, :cond_67

    packed-switch v8, :pswitch_data_ae

    goto :goto_86

    :cond_67
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_41

    :cond_6d
    const/16 v8, 0x3b

    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v8

    goto :goto_86

    :cond_7d
    :pswitch_7d
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :goto_86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lde0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lde0;->k:Lyk0;

    invoke-static {v8, v9}, Ljo5;->y(Ljava/lang/String;Lyk0;)I

    move-result v8

    add-int/lit8 v9, v1, 0x1

    aput v8, v0, v1

    invoke-static {v8}, Ljo5;->D(I)Z

    move-result v8

    if-eqz v8, :cond_a1

    add-int/lit8 v1, v1, 0x2

    goto :goto_a2

    :cond_a1
    move v1, v9

    :goto_a2
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_41

    :cond_a6
    return-object v0

    :cond_a7
    const-string p0, "bad method type"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_ae
    .packed-switch 0x42
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
    .end packed-switch
.end method

.method public final C(I)I
    .registers 3

    if-gez p1, :cond_16

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iget v0, p0, Lde0;->x:I

    if-ge p1, v0, :cond_f

    iget-object p0, p0, Lde0;->w:[I

    aget p0, p0, p1

    return p0

    :cond_f
    const-string p0, "Bad label"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_16
    const-string p0, "Bad label, no biscuit"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final D(I)V
    .registers 5

    if-gez p1, :cond_22

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    iget v0, p0, Lde0;->x:I

    if-gt p1, v0, :cond_1c

    iget-object v0, p0, Lde0;->w:[I

    aget v1, v0, p1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_16

    iget p0, p0, Lde0;->j:I

    aput p0, v0, p1

    return-void

    :cond_16
    const-string p0, "Can only mark label once"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_1c
    const-string p0, "Bad label"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_22
    const-string p0, "Bad label, no biscuit"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final E(SI)V
    .registers 3

    invoke-virtual {p0, p2}, Lde0;->D(I)V

    iput-short p1, p0, Lde0;->m:S

    return-void
.end method

.method public final F(II)V
    .registers 5

    iget v0, p0, Lde0;->j:I

    invoke-virtual {p0, v0}, Lde0;->u(I)V

    iget-object v0, p0, Lde0;->c:Lorg/mozilla/javascript/UintMap;

    iget v1, p0, Lde0;->j:I

    invoke-virtual {v0, v1, p1}, Lorg/mozilla/javascript/UintMap;->put(II)V

    iget v0, p0, Lde0;->j:I

    invoke-virtual {p0, p1, p2, v0}, Lde0;->K(III)V

    return-void
.end method

.method public final G(III)V
    .registers 5

    if-ltz p3, :cond_1b

    iget-short v0, p0, Lde0;->n:S

    if-gt p3, v0, :cond_1b

    int-to-short p3, p3

    iput-short p3, p0, Lde0;->m:S

    iget p3, p0, Lde0;->j:I

    invoke-virtual {p0, p3}, Lde0;->u(I)V

    iget-object p3, p0, Lde0;->c:Lorg/mozilla/javascript/UintMap;

    iget v0, p0, Lde0;->j:I

    invoke-virtual {p3, v0, p1}, Lorg/mozilla/javascript/UintMap;->put(II)V

    iget p3, p0, Lde0;->j:I

    invoke-virtual {p0, p1, p2, p3}, Lde0;->K(III)V

    return-void

    :cond_1b
    const-string p0, "Bad stack index: "

    invoke-static {p3, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final H(I)V
    .registers 4

    iget v0, p0, Lde0;->j:I

    invoke-virtual {p0, v0}, Lde0;->u(I)V

    iget-object v0, p0, Lde0;->c:Lorg/mozilla/javascript/UintMap;

    iget v1, p0, Lde0;->j:I

    invoke-virtual {v0, v1, p1}, Lorg/mozilla/javascript/UintMap;->put(II)V

    const/4 v0, -0x1

    iget v1, p0, Lde0;->j:I

    invoke-virtual {p0, p1, v0, v1}, Lde0;->K(III)V

    return-void
.end method

.method public final K(III)V
    .registers 8

    if-ltz p3, :cond_62

    iget v0, p0, Lde0;->j:I

    if-gt p3, v0, :cond_62

    const/4 v1, -0x1

    if-lt p2, v1, :cond_58

    not-int v1, p1

    and-int/lit8 v1, v1, 0x3

    if-gez p2, :cond_12

    add-int/lit8 v2, p1, 0x1

    add-int/2addr v2, v1

    goto :goto_1a

    :cond_12
    add-int/lit8 v2, p1, 0x1

    add-int/2addr v2, v1

    add-int/lit8 v3, p2, 0x3

    mul-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    :goto_1a
    if-ltz p1, :cond_4e

    add-int/lit8 v3, v0, -0x10

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1

    if-gt p1, v3, :cond_4e

    iget-object p0, p0, Lde0;->i:[B

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0xaa

    if-ne v1, v3, :cond_44

    if-ltz v2, :cond_38

    add-int/lit8 v1, v2, 0x4

    if-gt v1, v0, :cond_38

    sub-int/2addr p3, p1

    invoke-static {p3, v2, p0}, Lde0;->J(II[B)I

    return-void

    :cond_38
    new-instance p0, Lbe0;

    const-string p1, "Too big case index: "

    invoke-static {p2, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    const-string p0, " is not offset of tableswitch statement"

    invoke-static {p1, p0}, Li60;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_4e
    const-string p0, " is outside a possible range of tableswitch in already generated code"

    invoke-static {p1, p0}, Li60;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_58
    const-string p0, "Bad case index: "

    invoke-static {p2, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_62
    const-string p0, "Bad jump target: "

    invoke-static {p3, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;S)V
    .registers 7

    iget-object v0, p0, Lde0;->k:Lyk0;

    invoke-virtual {v0, p1}, Lyk0;->c(Ljava/lang/String;)S

    move-result v1

    invoke-virtual {v0, p2}, Lyk0;->c(Ljava/lang/String;)S

    move-result v0

    new-instance v2, Lae0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lae0;->a:Ljava/lang/String;

    iput-short v1, v2, Lae0;->c:S

    iput-object p2, v2, Lae0;->b:Ljava/lang/String;

    iput-short v0, v2, Lae0;->d:S

    iput-byte p3, v2, Lae0;->e:B

    iput-object v2, p0, Lde0;->l:Lae0;

    new-instance p1, Lorg/mozilla/javascript/UintMap;

    invoke-direct {p1}, Lorg/mozilla/javascript/UintMap;-><init>()V

    iput-object p1, p0, Lde0;->c:Lorg/mozilla/javascript/UintMap;

    iget-object p1, p0, Lde0;->p:Lorg/mozilla/javascript/ObjArray;

    iget-object p2, p0, Lde0;->l:Lae0;

    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lde0;->u(I)V

    return-void
.end method

.method public final O(S)V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lde0;->l:Lae0;

    if-eqz v1, :cond_49e

    iget-object v1, v0, Lde0;->i:[B

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    iget v4, v0, Lde0;->z:I

    const/4 v5, -0x1

    if-ge v3, v4, :cond_48

    iget-object v4, v0, Lde0;->y:[J

    aget-wide v6, v4, v3

    const/16 v4, 0x20

    shr-long v8, v6, v4

    long-to-int v4, v8

    long-to-int v6, v6

    iget-object v7, v0, Lde0;->w:[I

    aget v4, v7, v4

    if-eq v4, v5, :cond_42

    invoke-virtual {v0, v4}, Lde0;->u(I)V

    iget-object v5, v0, Lde0;->c:Lorg/mozilla/javascript/UintMap;

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {v5, v4, v7}, Lorg/mozilla/javascript/UintMap;->put(II)V

    sub-int/2addr v4, v7

    int-to-short v5, v4

    if-ne v5, v4, :cond_3a

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    add-int/lit8 v6, v6, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_3a
    new-instance v0, Lbe0;

    const-string v1, "Program too complex: too big jump offset"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_48
    iput v2, v0, Lde0;->z:I

    move/from16 v1, p1

    iput-short v1, v0, Lde0;->o:S

    iget-object v1, v0, Lde0;->k:Lyk0;

    const/4 v4, 0x1

    sget-boolean v6, Lde0;->E:Z

    if-eqz v6, :cond_1f2

    if-eqz v6, :cond_9b

    move v6, v2

    :goto_58
    iget v7, v0, Lde0;->f:I

    if-ge v6, v7, :cond_6d

    iget-object v7, v0, Lde0;->e:[Lda1;

    aget-object v7, v7, v6

    iget v7, v7, Lda1;->c:I

    invoke-virtual {v0, v7}, Lde0;->C(I)I

    move-result v7

    int-to-short v7, v7

    invoke-virtual {v0, v7}, Lde0;->u(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_58

    :cond_6d
    iget-object v6, v0, Lde0;->a:[I

    iget v7, v0, Lde0;->b:I

    invoke-static {v6, v2, v7}, Ljava/util/Arrays;->sort([III)V

    iget-object v6, v0, Lde0;->a:[I

    aget v6, v6, v2

    move v7, v4

    move v8, v7

    :goto_7a
    iget v9, v0, Lde0;->b:I

    if-ge v7, v9, :cond_8e

    iget-object v9, v0, Lde0;->a:[I

    aget v10, v9, v7

    if-eq v6, v10, :cond_8b

    if-eq v8, v7, :cond_88

    aput v10, v9, v8

    :cond_88
    add-int/lit8 v8, v8, 0x1

    move v6, v10

    :cond_8b
    add-int/lit8 v7, v7, 0x1

    goto :goto_7a

    :cond_8e
    iput v8, v0, Lde0;->b:I

    iget-object v6, v0, Lde0;->a:[I

    sub-int/2addr v8, v4

    aget v6, v6, v8

    iget v7, v0, Lde0;->j:I

    if-ne v6, v7, :cond_9b

    iput v8, v0, Lde0;->b:I

    :cond_9b
    new-instance v6, Lce0;

    invoke-direct {v6, v0}, Lce0;-><init>(Lde0;)V

    iget v7, v0, Lde0;->b:I

    new-array v7, v7, [Lck4;

    iput-object v7, v6, Lce0;->g:[Lck4;

    invoke-virtual {v0}, Lde0;->A()[I

    move-result-object v7

    move v8, v2

    :goto_ab
    iget v9, v0, Lde0;->b:I

    if-ge v8, v9, :cond_e1

    iget-object v10, v0, Lde0;->a:[I

    aget v11, v10, v8

    add-int/lit8 v9, v9, -0x1

    if-ne v8, v9, :cond_ba

    iget v9, v0, Lde0;->j:I

    goto :goto_be

    :cond_ba
    add-int/lit8 v9, v8, 0x1

    aget v9, v10, v9

    :goto_be
    iget-object v10, v6, Lce0;->g:[Lck4;

    new-instance v12, Lck4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v8, v12, Lck4;->a:I

    iput v11, v12, Lck4;->b:I

    iput v9, v12, Lck4;->c:I

    array-length v9, v7

    new-array v9, v9, [I

    iput-object v9, v12, Lck4;->d:[I

    array-length v11, v7

    invoke-static {v7, v2, v9, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v9, v2, [I

    iput-object v9, v12, Lck4;->e:[I

    iput-boolean v2, v12, Lck4;->f:Z

    iput-boolean v2, v12, Lck4;->g:Z

    aput-object v12, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_ab

    :cond_e1
    iget-object v7, v6, Lce0;->g:[Lck4;

    array-length v7, v7

    new-array v7, v7, [Lck4;

    move v8, v2

    :goto_e7
    iget v9, v0, Lde0;->f:I

    if-ge v8, v9, :cond_10c

    iget-object v9, v0, Lde0;->e:[Lda1;

    aget-object v9, v9, v8

    iget v10, v9, Lda1;->a:I

    invoke-virtual {v0, v10}, Lde0;->C(I)I

    move-result v10

    int-to-short v10, v10

    iget v9, v9, Lda1;->c:I

    invoke-virtual {v0, v9}, Lde0;->C(I)I

    move-result v9

    int-to-short v9, v9

    invoke-virtual {v6, v9}, Lce0;->g(I)Lck4;

    move-result-object v9

    invoke-virtual {v6, v10}, Lce0;->g(I)Lck4;

    move-result-object v10

    iget v9, v9, Lck4;->a:I

    aput-object v10, v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_e7

    :cond_10c
    iget-object v8, v0, Lde0;->c:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v8}, Lorg/mozilla/javascript/UintMap;->getKeys()[I

    move-result-object v8

    move v9, v2

    :goto_113
    array-length v10, v8

    if-ge v9, v10, :cond_12d

    aget v10, v8, v9

    iget-object v11, v0, Lde0;->c:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v11, v10, v5}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    move-result v11

    invoke-virtual {v6, v11}, Lce0;->g(I)Lck4;

    move-result-object v11

    invoke-virtual {v6, v10}, Lce0;->g(I)Lck4;

    move-result-object v10

    iget v10, v10, Lck4;->a:I

    aput-object v11, v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_113

    :cond_12d
    invoke-virtual {v0}, Lde0;->A()[I

    move-result-object v11

    iget-object v7, v6, Lce0;->g:[Lck4;

    aget-object v10, v7, v2

    array-length v12, v11

    new-array v13, v2, [I

    const/4 v14, 0x0

    iget-object v15, v0, Lde0;->k:Lyk0;

    invoke-virtual/range {v10 .. v15}, Lck4;->b([II[IILyk0;)Z

    iget-object v7, v6, Lce0;->g:[Lck4;

    aget-object v7, v7, v2

    filled-new-array {v7}, [Lck4;

    move-result-object v7

    iput-object v7, v6, Lce0;->e:[Lck4;

    iput v4, v6, Lce0;->f:I

    invoke-virtual {v6}, Lce0;->d()V

    move v7, v2

    :goto_14e
    iget-object v8, v6, Lce0;->g:[Lck4;

    array-length v9, v8

    if-ge v7, v9, :cond_1ee

    aget-object v10, v8, v7

    iget-boolean v8, v10, Lck4;->f:Z

    iget v9, v10, Lck4;->c:I

    iget v11, v10, Lck4;->b:I

    if-nez v8, :cond_1ea

    new-array v8, v2, [I

    const-string v12, "java/lang/Throwable"

    invoke-virtual {v1, v12}, Lyk0;->a(Ljava/lang/String;)S

    move-result v12

    invoke-static {v12}, Ljo5;->d(I)I

    move-result v12

    filled-new-array {v12}, [I

    move-result-object v13

    move v12, v2

    :goto_16e
    iget v14, v0, Lde0;->f:I

    if-ge v12, v14, :cond_1a5

    iget-object v14, v0, Lde0;->e:[Lda1;

    aget-object v14, v14, v12

    iget v15, v14, Lda1;->a:I

    invoke-virtual {v0, v15}, Lde0;->C(I)I

    move-result v15

    iget v3, v14, Lda1;->b:I

    invoke-virtual {v0, v3}, Lde0;->C(I)I

    move-result v3

    iget v14, v14, Lda1;->c:I

    invoke-virtual {v0, v14}, Lde0;->C(I)I

    move-result v14

    invoke-virtual {v6, v14}, Lce0;->g(I)Lck4;

    move-result-object v14

    if-le v11, v15, :cond_190

    if-lt v11, v3, :cond_198

    :cond_190
    if-le v15, v11, :cond_1a2

    if-ge v15, v9, :cond_1a2

    iget-boolean v3, v14, Lck4;->f:Z

    if-eqz v3, :cond_1a2

    :cond_198
    iget-object v3, v14, Lck4;->d:[I

    array-length v8, v3

    new-array v8, v8, [I

    array-length v12, v3

    invoke-static {v3, v2, v8, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1a5

    :cond_1a2
    add-int/lit8 v12, v12, 0x1

    goto :goto_16e

    :cond_1a5
    :goto_1a5
    move v3, v2

    :goto_1a6
    iget v12, v0, Lde0;->f:I

    if-ge v3, v12, :cond_1cf

    iget-object v12, v0, Lde0;->e:[Lda1;

    aget-object v12, v12, v3

    iget v12, v12, Lda1;->a:I

    invoke-virtual {v0, v12}, Lde0;->C(I)I

    move-result v12

    if-ne v12, v11, :cond_1cd

    add-int/lit8 v12, v3, 0x1

    :goto_1b8
    iget v14, v0, Lde0;->f:I

    if-ge v12, v14, :cond_1c7

    iget-object v14, v0, Lde0;->e:[Lda1;

    add-int/lit8 v15, v12, -0x1

    aget-object v16, v14, v12

    aput-object v16, v14, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_1b8

    :cond_1c7
    add-int/lit8 v14, v14, -0x1

    iput v14, v0, Lde0;->f:I

    add-int/lit8 v3, v3, -0x1

    :cond_1cd
    add-int/2addr v3, v4

    goto :goto_1a6

    :cond_1cf
    array-length v12, v8

    iget-object v15, v0, Lde0;->k:Lyk0;

    const/4 v14, 0x1

    move v3, v11

    move-object v11, v8

    invoke-virtual/range {v10 .. v15}, Lck4;->b([II[IILyk0;)Z

    add-int/lit8 v9, v9, -0x1

    iget-object v8, v0, Lde0;->i:[B

    const/16 v10, -0x41

    aput-byte v10, v8, v9

    move v11, v3

    :goto_1e1
    if-ge v11, v9, :cond_1ea

    iget-object v3, v0, Lde0;->i:[B

    aput-byte v2, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1e1

    :cond_1ea
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_14e

    :cond_1ee
    invoke-virtual {v6}, Lce0;->d()V

    goto :goto_1f3

    :cond_1f2
    const/4 v6, 0x0

    :goto_1f3
    iget-object v3, v0, Lde0;->g:[I

    if-eqz v3, :cond_1fe

    iget v3, v0, Lde0;->h:I

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x8

    goto :goto_1ff

    :cond_1fe
    move v3, v2

    :goto_1ff
    iget-object v7, v0, Lde0;->A:Lorg/mozilla/javascript/ObjArray;

    if-eqz v7, :cond_20c

    invoke-virtual {v7}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v7

    mul-int/lit8 v7, v7, 0xa

    add-int/lit8 v7, v7, 0x8

    goto :goto_20d

    :cond_20c
    move v7, v2

    :goto_20d
    const/4 v8, 0x3

    if-eqz v6, :cond_31a

    iget-object v9, v6, Lce0;->g:[Lck4;

    array-length v10, v9

    sub-int/2addr v10, v4

    iget-object v11, v6, Lce0;->k:Lde0;

    iget-short v12, v11, Lde0;->o:S

    mul-int/2addr v12, v8

    add-int/lit8 v12, v12, 0x7

    iget-short v11, v11, Lde0;->n:S

    mul-int/2addr v11, v8

    add-int/2addr v11, v12

    mul-int/2addr v11, v10

    new-array v10, v11, [B

    iput-object v10, v6, Lce0;->h:[B

    aget-object v9, v9, v2

    invoke-virtual {v9}, Lck4;->a()[I

    move-result-object v9

    move v10, v4

    move v11, v5

    :goto_22c
    iget-object v12, v6, Lce0;->g:[Lck4;

    array-length v13, v12

    if-ge v10, v13, :cond_30f

    aget-object v12, v12, v10

    invoke-virtual {v12}, Lck4;->a()[I

    move-result-object v13

    iget v14, v12, Lck4;->b:I

    iget-object v12, v12, Lck4;->e:[I

    array-length v15, v12

    new-array v5, v15, [I

    array-length v4, v12

    invoke-static {v12, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v14, v11

    add-int/lit8 v11, v4, -0x1

    if-nez v15, :cond_2cc

    array-length v4, v9

    array-length v15, v13

    if-le v4, v15, :cond_24e

    array-length v4, v13

    goto :goto_24f

    :cond_24e
    array-length v4, v9

    :goto_24f
    array-length v15, v9

    move/from16 v18, v2

    array-length v2, v13

    sub-int/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v2

    move/from16 v15, v18

    :goto_25a
    if-ge v15, v4, :cond_267

    aget v8, v9, v15

    aget v12, v13, v15

    if-eq v8, v12, :cond_263

    goto :goto_267

    :cond_263
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x3

    goto :goto_25a

    :cond_267
    :goto_267
    array-length v4, v13

    if-ne v15, v4, :cond_28c

    if-nez v2, :cond_28c

    iget-object v2, v6, Lce0;->h:[B

    iget v4, v6, Lce0;->i:I

    const/16 v5, 0x3f

    if-gt v11, v5, :cond_27d

    add-int/lit8 v5, v4, 0x1

    iput v5, v6, Lce0;->i:I

    int-to-byte v5, v11

    aput-byte v5, v2, v4

    goto/16 :goto_304

    :cond_27d
    add-int/lit8 v5, v4, 0x1

    iput v5, v6, Lce0;->i:I

    const/4 v8, -0x5

    aput-byte v8, v2, v4

    invoke-static {v11, v5, v2}, Lde0;->I(II[B)I

    move-result v2

    iput v2, v6, Lce0;->i:I

    goto/16 :goto_304

    :cond_28c
    array-length v4, v13

    if-ne v15, v4, :cond_2a6

    const/4 v4, 0x3

    if-gt v2, v4, :cond_2a6

    iget-object v4, v6, Lce0;->h:[B

    iget v5, v6, Lce0;->i:I

    add-int/lit8 v8, v5, 0x1

    iput v8, v6, Lce0;->i:I

    rsub-int v2, v2, 0xfb

    int-to-byte v2, v2

    aput-byte v2, v4, v5

    invoke-static {v11, v8, v4}, Lde0;->I(II[B)I

    move-result v2

    iput v2, v6, Lce0;->i:I

    goto :goto_304

    :cond_2a6
    array-length v4, v9

    if-ne v15, v4, :cond_2c8

    const/4 v4, 0x3

    if-gt v2, v4, :cond_2c8

    array-length v4, v13

    sub-int/2addr v4, v2

    iget-object v5, v6, Lce0;->h:[B

    iget v8, v6, Lce0;->i:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v6, Lce0;->i:I

    add-int/lit16 v2, v2, 0xfb

    int-to-byte v2, v2

    aput-byte v2, v5, v8

    invoke-static {v11, v9, v5}, Lde0;->I(II[B)I

    move-result v2

    iput v2, v6, Lce0;->i:I

    invoke-virtual {v6, v4, v13}, Lce0;->n(I[I)I

    move-result v2

    iput v2, v6, Lce0;->i:I

    goto :goto_304

    :cond_2c8
    invoke-virtual {v6, v13, v5, v11}, Lce0;->l([I[II)V

    goto :goto_304

    :cond_2cc
    move/from16 v18, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_301

    invoke-static {v9, v13}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_2fd

    iget-object v2, v6, Lce0;->h:[B

    iget v8, v6, Lce0;->i:I

    const/16 v9, 0x3f

    if-gt v11, v9, :cond_2e9

    add-int/lit8 v9, v8, 0x1

    iput v9, v6, Lce0;->i:I

    add-int/lit8 v4, v4, 0x3f

    int-to-byte v4, v4

    aput-byte v4, v2, v8

    goto :goto_2f7

    :cond_2e9
    add-int/lit8 v4, v8, 0x1

    iput v4, v6, Lce0;->i:I

    const/16 v9, -0x9

    aput-byte v9, v2, v8

    invoke-static {v11, v4, v2}, Lde0;->I(II[B)I

    move-result v2

    iput v2, v6, Lce0;->i:I

    :goto_2f7
    aget v2, v5, v18

    invoke-virtual {v6, v2}, Lce0;->m(I)I

    goto :goto_304

    :cond_2fd
    invoke-virtual {v6, v13, v5, v11}, Lce0;->l([I[II)V

    goto :goto_304

    :cond_301
    invoke-virtual {v6, v13, v5, v11}, Lce0;->l([I[II)V

    :goto_304
    add-int/lit8 v10, v10, 0x1

    move-object v9, v13

    move v11, v14

    move/from16 v2, v18

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v8, 0x3

    goto/16 :goto_22c

    :cond_30f
    move/from16 v18, v2

    iget v2, v6, Lce0;->i:I

    add-int/lit8 v4, v2, 0x2

    if-lez v4, :cond_31c

    add-int/lit8 v2, v2, 0x8

    goto :goto_31e

    :cond_31a
    move/from16 v18, v2

    :cond_31c
    move/from16 v2, v18

    :goto_31e
    iget v4, v0, Lde0;->j:I

    add-int/lit8 v4, v4, 0x10

    iget v5, v0, Lde0;->f:I

    mul-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v4

    const/4 v4, 0x2

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    add-int/2addr v5, v7

    add-int/2addr v5, v2

    const/high16 v3, 0x10000

    if-gt v5, v3, :cond_496

    new-array v3, v5, [B

    const-string v7, "Code"

    invoke-virtual {v1, v7}, Lyk0;->c(Ljava/lang/String;)S

    move-result v7

    move/from16 v8, v18

    invoke-static {v7, v8, v3}, Lde0;->I(II[B)I

    move-result v7

    add-int/lit8 v5, v5, -0x6

    invoke-static {v5, v7, v3}, Lde0;->J(II[B)I

    move-result v5

    iget-short v7, v0, Lde0;->n:S

    invoke-static {v7, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    iget-short v7, v0, Lde0;->o:S

    invoke-static {v7, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    iget v7, v0, Lde0;->j:I

    invoke-static {v7, v5, v3}, Lde0;->J(II[B)I

    move-result v5

    iget-object v7, v0, Lde0;->i:[B

    iget v8, v0, Lde0;->j:I

    const/4 v9, 0x0

    invoke-static {v7, v9, v3, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v0, Lde0;->j:I

    add-int/2addr v5, v7

    iget v7, v0, Lde0;->f:I

    if-lez v7, :cond_3b5

    invoke-static {v7, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    const/4 v7, 0x0

    :goto_36a
    iget v8, v0, Lde0;->f:I

    if-ge v7, v8, :cond_3ba

    iget-object v8, v0, Lde0;->e:[Lda1;

    aget-object v8, v8, v7

    iget v9, v8, Lda1;->a:I

    invoke-virtual {v0, v9}, Lde0;->C(I)I

    move-result v9

    int-to-short v9, v9

    iget v10, v8, Lda1;->b:I

    invoke-virtual {v0, v10}, Lde0;->C(I)I

    move-result v10

    int-to-short v10, v10

    iget v11, v8, Lda1;->c:I

    invoke-virtual {v0, v11}, Lde0;->C(I)I

    move-result v11

    int-to-short v11, v11

    iget-short v8, v8, Lda1;->d:S

    const/4 v12, -0x1

    if-eq v9, v12, :cond_3af

    if-eq v10, v12, :cond_3a9

    if-eq v11, v12, :cond_3a3

    invoke-static {v9, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    invoke-static {v10, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    invoke-static {v11, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    invoke-static {v8, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_36a

    :cond_3a3
    const-string v0, "handler label not defined"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_3a9
    const-string v0, "end label not defined"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_3af
    const-string v0, "start label not defined"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_3b5
    const/4 v8, 0x0

    invoke-static {v8, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    :cond_3ba
    iget-object v7, v0, Lde0;->g:[I

    if-eqz v7, :cond_3c0

    const/4 v7, 0x1

    goto :goto_3c1

    :cond_3c0
    const/4 v7, 0x0

    :goto_3c1
    iget-object v8, v0, Lde0;->A:Lorg/mozilla/javascript/ObjArray;

    if-eqz v8, :cond_3c7

    add-int/lit8 v7, v7, 0x1

    :cond_3c7
    if-lez v2, :cond_3cb

    add-int/lit8 v7, v7, 0x1

    :cond_3cb
    invoke-static {v7, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    iget-object v7, v0, Lde0;->g:[I

    if-eqz v7, :cond_3fc

    const-string v7, "LineNumberTable"

    invoke-virtual {v1, v7}, Lyk0;->c(Ljava/lang/String;)S

    move-result v7

    invoke-static {v7, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    iget v7, v0, Lde0;->h:I

    mul-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v4

    invoke-static {v7, v5, v3}, Lde0;->J(II[B)I

    move-result v5

    iget v7, v0, Lde0;->h:I

    invoke-static {v7, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    const/4 v7, 0x0

    :goto_3ed
    iget v8, v0, Lde0;->h:I

    if-ge v7, v8, :cond_3fc

    iget-object v8, v0, Lde0;->g:[I

    aget v8, v8, v7

    invoke-static {v8, v5, v3}, Lde0;->J(II[B)I

    move-result v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_3ed

    :cond_3fc
    iget-object v7, v0, Lde0;->A:Lorg/mozilla/javascript/ObjArray;

    if-eqz v7, :cond_44e

    const-string v7, "LocalVariableTable"

    invoke-virtual {v1, v7}, Lyk0;->c(Ljava/lang/String;)S

    move-result v7

    invoke-static {v7, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    iget-object v7, v0, Lde0;->A:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v7}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v7

    mul-int/lit8 v8, v7, 0xa

    add-int/2addr v8, v4

    invoke-static {v8, v5, v3}, Lde0;->J(II[B)I

    move-result v5

    invoke-static {v7, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    const/4 v8, 0x0

    :goto_41c
    if-ge v8, v7, :cond_44e

    iget-object v9, v0, Lde0;->A:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v9, v8}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/16 v18, 0x0

    aget v10, v9, v18

    const/16 v17, 0x1

    aget v11, v9, v17

    aget v12, v9, v4

    const/16 v19, 0x3

    aget v9, v9, v19

    iget v13, v0, Lde0;->j:I

    sub-int/2addr v13, v12

    invoke-static {v12, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    invoke-static {v13, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    invoke-static {v10, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    invoke-static {v11, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    invoke-static {v9, v5, v3}, Lde0;->I(II[B)I

    move-result v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_41c

    :cond_44e
    if-lez v2, :cond_475

    const-string v2, "StackMapTable"

    invoke-virtual {v1, v2}, Lyk0;->c(Ljava/lang/String;)S

    move-result v1

    invoke-static {v1, v5, v3}, Lde0;->I(II[B)I

    move-result v1

    iget v2, v6, Lce0;->i:I

    add-int/2addr v2, v4

    invoke-static {v2, v1, v3}, Lde0;->J(II[B)I

    move-result v1

    iget-object v2, v6, Lce0;->g:[Lck4;

    array-length v2, v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v1, v3}, Lde0;->I(II[B)I

    move-result v1

    iget-object v2, v6, Lce0;->h:[B

    iget v4, v6, Lce0;->i:I

    const/4 v8, 0x0

    invoke-static {v2, v8, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_476

    :cond_475
    const/4 v8, 0x0

    :goto_476
    iget-object v1, v0, Lde0;->l:Lae0;

    iput-object v3, v1, Lae0;->f:[B

    const/4 v1, 0x0

    iput-object v1, v0, Lde0;->e:[Lda1;

    iput v8, v0, Lde0;->f:I

    iput v8, v0, Lde0;->h:I

    iput v8, v0, Lde0;->j:I

    iput-object v1, v0, Lde0;->l:Lae0;

    iput-short v8, v0, Lde0;->n:S

    iput-short v8, v0, Lde0;->m:S

    iput v8, v0, Lde0;->x:I

    iput v8, v0, Lde0;->z:I

    iput-object v1, v0, Lde0;->A:Lorg/mozilla/javascript/ObjArray;

    iput-object v1, v0, Lde0;->a:[I

    iput v8, v0, Lde0;->b:I

    iput-object v1, v0, Lde0;->c:Lorg/mozilla/javascript/UintMap;

    return-void

    :cond_496
    new-instance v0, Lbe0;

    const-string v1, "generated bytecode for method exceeds 64K limit."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49e
    const-string v0, "No method to stop"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final P()[B
    .registers 14

    const-string v0, "SourceFile"

    iget-object v1, p0, Lde0;->k:Lyk0;

    iget-short v2, p0, Lde0;->v:S

    if-eqz v2, :cond_b

    invoke-virtual {v1, v0}, Lyk0;->c(Ljava/lang/String;)S

    :cond_b
    iget v3, v1, Lyk0;->g:I

    add-int/lit8 v3, v3, 0x12

    iget-object v4, p0, Lde0;->r:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v4}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v5

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    add-int/2addr v5, v3

    add-int/2addr v5, v6

    const/4 v3, 0x0

    move v7, v3

    :goto_1b
    iget-object v8, p0, Lde0;->q:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v8}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v9

    if-ge v7, v9, :cond_31

    invoke-virtual {v8, v7}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzd0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_31
    add-int/2addr v5, v6

    move v7, v3

    :goto_33
    iget-object v9, p0, Lde0;->p:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v9}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v10

    if-ge v7, v10, :cond_4a

    invoke-virtual {v9, v7}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lae0;

    iget-object v9, v9, Lae0;->f:[B

    array-length v9, v9

    add-int/lit8 v9, v9, 0x8

    add-int/2addr v5, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_33

    :cond_4a
    if-eqz v2, :cond_4f

    add-int/lit8 v5, v5, 0xa

    goto :goto_50

    :cond_4f
    add-int/2addr v5, v6

    :goto_50
    new-array v7, v5, [B

    if-eqz v2, :cond_59

    invoke-virtual {v1, v0}, Lyk0;->c(Ljava/lang/String;)S

    move-result v0

    goto :goto_5a

    :cond_59
    move v0, v3

    :goto_5a
    const v10, -0x35014542    # -8346975.0f

    invoke-static {v10, v3, v7}, Lde0;->J(II[B)I

    move-result v10

    sget v11, Lde0;->D:I

    invoke-static {v11, v10, v7}, Lde0;->I(II[B)I

    move-result v10

    sget v11, Lde0;->C:I

    invoke-static {v11, v10, v7}, Lde0;->I(II[B)I

    move-result v10

    iget v11, v1, Lyk0;->h:I

    int-to-short v11, v11

    invoke-static {v11, v10, v7}, Lde0;->I(II[B)I

    move-result v10

    iget-object v11, v1, Lyk0;->k:[B

    iget v12, v1, Lyk0;->g:I

    invoke-static {v11, v3, v7, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v1, Lyk0;->g:I

    add-int/2addr v10, v1

    iget-byte v1, p0, Lde0;->s:B

    invoke-static {v1, v10, v7}, Lde0;->I(II[B)I

    move-result v1

    iget-short v10, p0, Lde0;->t:S

    invoke-static {v10, v1, v7}, Lde0;->I(II[B)I

    move-result v1

    iget-short p0, p0, Lde0;->u:S

    invoke-static {p0, v1, v7}, Lde0;->I(II[B)I

    move-result p0

    invoke-virtual {v4}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v1

    invoke-static {v1, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    move v1, v3

    :goto_99
    invoke-virtual {v4}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v10

    if-ge v1, v10, :cond_b0

    invoke-virtual {v4, v1}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Short;

    invoke-virtual {v10}, Ljava/lang/Short;->shortValue()S

    move-result v10

    invoke-static {v10, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_99

    :cond_b0
    invoke-virtual {v8}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v1

    invoke-static {v1, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    move v1, v3

    :goto_b9
    invoke-virtual {v8}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_de

    invoke-virtual {v8, v1}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzd0;

    iget-byte v10, v4, Lzd0;->c:B

    invoke-static {v10, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    iget-short v10, v4, Lzd0;->a:S

    invoke-static {v10, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    iget-short v4, v4, Lzd0;->b:S

    invoke-static {v4, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    invoke-static {v3, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_b9

    :cond_de
    invoke-virtual {v9}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v1

    invoke-static {v1, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    move v1, v3

    :goto_e7
    invoke-virtual {v9}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v4

    const/4 v8, 0x1

    if-ge v1, v4, :cond_117

    invoke-virtual {v9, v1}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lae0;

    iget-byte v10, v4, Lae0;->e:B

    invoke-static {v10, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    iget-short v10, v4, Lae0;->c:S

    invoke-static {v10, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    iget-short v10, v4, Lae0;->d:S

    invoke-static {v10, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    invoke-static {v8, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    iget-object v8, v4, Lae0;->f:[B

    array-length v10, v8

    invoke-static {v8, v3, v7, p0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v4, Lae0;->f:[B

    array-length v4, v4

    add-int/2addr p0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_e7

    :cond_117
    if-eqz v2, :cond_12a

    invoke-static {v8, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    invoke-static {v0, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    invoke-static {v6, p0, v7}, Lde0;->J(II[B)I

    move-result p0

    invoke-static {v2, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    goto :goto_12e

    :cond_12a
    invoke-static {v3, p0, v7}, Lde0;->I(II[B)I

    move-result p0

    :goto_12e
    if-ne p0, v5, :cond_131

    return-object v7

    :cond_131
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final Q(III)V
    .registers 5

    if-eqz p3, :cond_1e

    const/4 v0, 0x1

    if-eq p3, v0, :cond_19

    const/4 v0, 0x2

    if-eq p3, v0, :cond_14

    const/4 v0, 0x3

    if-eq p3, v0, :cond_f

    invoke-virtual {p0, p2, p3}, Lde0;->c(II)V

    return-void

    :cond_f
    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_14
    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_19
    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_1e
    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void
.end method

.method public final a()I
    .registers 5

    iget v0, p0, Lde0;->x:I

    iget-object v1, p0, Lde0;->w:[I

    if-eqz v1, :cond_9

    array-length v2, v1

    if-ne v0, v2, :cond_1e

    :cond_9
    if-nez v1, :cond_12

    const/16 v1, 0x20

    new-array v1, v1, [I

    iput-object v1, p0, Lde0;->w:[I

    goto :goto_1e

    :cond_12
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lde0;->w:[I

    move-object v1, v2

    :cond_1e
    :goto_1e
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lde0;->x:I

    const/4 p0, -0x1

    aput p0, v1, v0

    const/high16 p0, -0x80000000

    or-int/2addr p0, v0

    return p0
.end method

.method public final b(I)V
    .registers 5

    const/16 v0, 0xfe

    if-eq p1, v0, :cond_1e

    const/16 v0, 0xff

    if-eq p1, v0, :cond_1e

    packed-switch p1, :pswitch_data_46

    packed-switch p1, :pswitch_data_1be

    const-string p0, "Bad opcode: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_18
    const-string p0, "Unexpected operands"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_1e
    :pswitch_1e
    iget-short v0, p0, Lde0;->m:S

    invoke-static {p1}, Lde0;->M(I)I

    move-result v1

    add-int/2addr v1, v0

    if-ltz v1, :cond_41

    const/16 v0, 0x7fff

    if-lt v0, v1, :cond_41

    invoke-virtual {p0, p1}, Lde0;->w(I)V

    int-to-short v0, v1

    iput-short v0, p0, Lde0;->m:S

    iget-short v2, p0, Lde0;->n:S

    if-le v1, v2, :cond_37

    iput-short v0, p0, Lde0;->n:S

    :cond_37
    const/16 v0, 0xbf

    if-ne p1, v0, :cond_40

    iget p1, p0, Lde0;->j:I

    invoke-virtual {p0, p1}, Lde0;->u(I)V

    :cond_40
    return-void

    :cond_41
    invoke-static {v1}, Lde0;->z(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_18
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch

    :pswitch_data_1be
    .packed-switch 0xbb
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1e
        :pswitch_1e
        :pswitch_18
        :pswitch_18
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1e
    .end packed-switch
.end method

.method public final c(II)V
    .registers 11

    iget-short v0, p0, Lde0;->m:S

    invoke-static {p1}, Lde0;->M(I)I

    move-result v1

    add-int/2addr v1, v0

    if-ltz v1, :cond_15d

    const/16 v0, 0x7fff

    if-lt v0, v1, :cond_15d

    const/16 v0, 0xb4

    const/high16 v2, 0x10000

    if-eq p1, v0, :cond_143

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_143

    const/16 v0, 0xbc

    const-string v3, "out of range index"

    const/16 v4, 0x100

    if-eq p1, v0, :cond_134

    const/16 v0, 0xc6

    if-eq p1, v0, :cond_af

    const/16 v0, 0xc7

    if-eq p1, v0, :cond_af

    packed-switch p1, :pswitch_data_162

    packed-switch p1, :pswitch_data_17a

    packed-switch p1, :pswitch_data_188

    const-string p0, "Unexpected opcode for 1 operand"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_36
    iget v0, p0, Lde0;->j:I

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Lde0;->u(I)V

    goto/16 :goto_af

    :pswitch_3f
    if-ltz p2, :cond_5a

    if-ge p2, v2, :cond_5a

    if-lt p2, v4, :cond_52

    const/16 v0, 0xc4

    invoke-virtual {p0, v0}, Lde0;->w(I)V

    invoke-virtual {p0, p1}, Lde0;->w(I)V

    invoke-virtual {p0, p2}, Lde0;->x(I)V

    goto/16 :goto_14d

    :cond_52
    invoke-virtual {p0, p1}, Lde0;->w(I)V

    invoke-virtual {p0, p2}, Lde0;->w(I)V

    goto/16 :goto_14d

    :cond_5a
    new-instance p0, Lbe0;

    const-string p1, "out of range variable"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_62
    if-ltz p2, :cond_89

    if-ge p2, v2, :cond_89

    const/16 v0, 0x13

    if-ge p2, v4, :cond_79

    if-eq p1, v0, :cond_79

    const/16 v2, 0x14

    if-ne p1, v2, :cond_71

    goto :goto_79

    :cond_71
    invoke-virtual {p0, p1}, Lde0;->w(I)V

    invoke-virtual {p0, p2}, Lde0;->w(I)V

    goto/16 :goto_14d

    :cond_79
    :goto_79
    const/16 v2, 0x12

    if-ne p1, v2, :cond_81

    invoke-virtual {p0, v0}, Lde0;->w(I)V

    goto :goto_84

    :cond_81
    invoke-virtual {p0, p1}, Lde0;->w(I)V

    :goto_84
    invoke-virtual {p0, p2}, Lde0;->x(I)V

    goto/16 :goto_14d

    :cond_89
    invoke-static {v3}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_8d
    int-to-short v0, p2

    if-ne v0, p2, :cond_98

    invoke-virtual {p0, p1}, Lde0;->w(I)V

    invoke-virtual {p0, p2}, Lde0;->x(I)V

    goto/16 :goto_14d

    :cond_98
    const-string p0, "out of range short"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_9e
    int-to-byte v0, p2

    if-ne v0, p2, :cond_a9

    invoke-virtual {p0, p1}, Lde0;->w(I)V

    invoke-virtual {p0, v0}, Lde0;->w(I)V

    goto/16 :goto_14d

    :cond_a9
    const-string p0, "out of range byte"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_af
    :goto_af
    :pswitch_af
    const/high16 v0, -0x80000000

    and-int v2, p2, v0

    if-eq v2, v0, :cond_c3

    if-ltz p2, :cond_bd

    const v3, 0xffff

    if-gt p2, v3, :cond_bd

    goto :goto_c3

    :cond_bd
    const-string p0, "Bad label for branch"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_c3
    :goto_c3
    iget v3, p0, Lde0;->j:I

    invoke-virtual {p0, p1}, Lde0;->w(I)V

    if-eq v2, v0, :cond_d8

    invoke-virtual {p0, p2}, Lde0;->x(I)V

    add-int/2addr p2, v3

    invoke-virtual {p0, p2}, Lde0;->u(I)V

    iget-object p1, p0, Lde0;->c:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, p2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    goto/16 :goto_14d

    :cond_d8
    invoke-virtual {p0, p2}, Lde0;->C(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_ed

    sub-int p2, p1, v3

    invoke-virtual {p0, p2}, Lde0;->x(I)V

    invoke-virtual {p0, p1}, Lde0;->u(I)V

    iget-object p2, p0, Lde0;->c:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p2, p1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    goto :goto_14d

    :cond_ed
    add-int/lit8 v3, v3, 0x1

    if-gez p2, :cond_12e

    const p1, 0x7fffffff

    and-int/2addr p1, p2

    iget p2, p0, Lde0;->x:I

    if-ge p1, p2, :cond_128

    iget p2, p0, Lde0;->z:I

    iget-object v0, p0, Lde0;->y:[J

    const/4 v2, 0x0

    if-eqz v0, :cond_103

    array-length v4, v0

    if-ne p2, v4, :cond_117

    :cond_103
    if-nez v0, :cond_10c

    const/16 v0, 0x28

    new-array v0, v0, [J

    iput-object v0, p0, Lde0;->y:[J

    goto :goto_117

    :cond_10c
    array-length v4, v0

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [J

    invoke-static {v0, v2, v4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lde0;->y:[J

    move-object v0, v4

    :cond_117
    :goto_117
    add-int/lit8 v4, p2, 0x1

    iput v4, p0, Lde0;->z:I

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    int-to-long v6, v3

    or-long v3, v4, v6

    aput-wide v3, v0, p2

    invoke-virtual {p0, v2}, Lde0;->x(I)V

    goto :goto_14d

    :cond_128
    const-string p0, "Bad label"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_12e
    const-string p0, "Bad label, no biscuit"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_134
    if-ltz p2, :cond_13f

    if-ge p2, v4, :cond_13f

    invoke-virtual {p0, p1}, Lde0;->w(I)V

    invoke-virtual {p0, p2}, Lde0;->w(I)V

    goto :goto_14d

    :cond_13f
    invoke-static {v3}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_143
    if-ltz p2, :cond_157

    if-ge p2, v2, :cond_157

    invoke-virtual {p0, p1}, Lde0;->w(I)V

    invoke-virtual {p0, p2}, Lde0;->x(I)V

    :goto_14d
    int-to-short p1, v1

    iput-short p1, p0, Lde0;->m:S

    iget-short p2, p0, Lde0;->n:S

    if-le v1, p2, :cond_156

    iput-short p1, p0, Lde0;->n:S

    :cond_156
    return-void

    :cond_157
    const-string p0, "out of range field"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_15d
    invoke-static {v1}, Lde0;->z(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_162
    .packed-switch 0x10
        :pswitch_9e
        :pswitch_8d
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
    .end packed-switch

    :pswitch_data_17a
    .packed-switch 0x36
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
    .end packed-switch

    :pswitch_data_188
    .packed-switch 0x99
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_36
        :pswitch_af
        :pswitch_3f
    .end packed-switch
.end method

.method public final d(ILjava/lang/String;)V
    .registers 5

    iget-short v0, p0, Lde0;->m:S

    invoke-static {p1}, Lde0;->M(I)I

    move-result v1

    add-int/2addr v1, v0

    if-ltz v1, :cond_3a

    const/16 v0, 0x7fff

    if-lt v0, v1, :cond_3a

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_24

    const/16 v0, 0xbd

    if-eq p1, v0, :cond_24

    const/16 v0, 0xc0

    if-eq p1, v0, :cond_24

    const/16 v0, 0xc1

    if-ne p1, v0, :cond_1e

    goto :goto_24

    :cond_1e
    const-string p0, "bad opcode for class reference"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_24
    iget-object v0, p0, Lde0;->k:Lyk0;

    invoke-virtual {v0, p2}, Lyk0;->a(Ljava/lang/String;)S

    move-result p2

    invoke-virtual {p0, p1}, Lde0;->w(I)V

    invoke-virtual {p0, p2}, Lde0;->x(I)V

    int-to-short p1, v1

    iput-short p1, p0, Lde0;->m:S

    iget-short p2, p0, Lde0;->n:S

    if-le v1, p2, :cond_39

    iput-short p1, p0, Lde0;->n:S

    :cond_39
    return-void

    :cond_3a
    invoke-static {v1}, Lde0;->z(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    iget-short v0, p0, Lde0;->m:S

    invoke-static {p1}, Lde0;->M(I)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x4a

    if-eq v0, v2, :cond_17

    const/16 v2, 0x44

    if-ne v0, v2, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x2

    :goto_18
    packed-switch p1, :pswitch_data_8c

    const-string p0, "bad opcode for field reference"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_21
    sub-int/2addr v1, v0

    goto :goto_24

    :pswitch_23
    add-int/2addr v1, v0

    :goto_24
    if-ltz v1, :cond_87

    const/16 v0, 0x7fff

    if-lt v0, v1, :cond_87

    iget-object v0, p0, Lde0;->k:Lyk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lce1;

    invoke-direct {v2, p2, p3, p4}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lyk0;->d:Lorg/mozilla/javascript/ObjToIntMap;

    const/4 v4, -0x1

    invoke-virtual {v3, v2, v4}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    move-result v5

    const/16 v6, 0x9

    if-ne v5, v4, :cond_6c

    invoke-virtual {v0, p3, p4}, Lyk0;->b(Ljava/lang/String;Ljava/lang/String;)S

    move-result p3

    invoke-virtual {v0, p2}, Lyk0;->a(Ljava/lang/String;)S

    move-result p2

    const/4 p4, 0x5

    invoke-virtual {v0, p4}, Lyk0;->d(I)V

    iget-object p4, v0, Lyk0;->k:[B

    iget v4, v0, Lyk0;->g:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lyk0;->g:I

    aput-byte v6, p4, v4

    invoke-static {p2, v5, p4}, Lde0;->I(II[B)I

    move-result p2

    iput p2, v0, Lyk0;->g:I

    iget-object p4, v0, Lyk0;->k:[B

    invoke-static {p3, p2, p4}, Lde0;->I(II[B)I

    move-result p2

    iput p2, v0, Lyk0;->g:I

    iget v5, v0, Lyk0;->h:I

    add-int/lit8 p2, v5, 0x1

    iput p2, v0, Lyk0;->h:I

    invoke-virtual {v3, v2, v5}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    :cond_6c
    iget-object p2, v0, Lyk0;->i:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p2, v5, v2}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    iget-object p2, v0, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p2, v5, v6}, Lorg/mozilla/javascript/UintMap;->put(II)V

    int-to-short p2, v5

    invoke-virtual {p0, p1}, Lde0;->w(I)V

    invoke-virtual {p0, p2}, Lde0;->x(I)V

    int-to-short p1, v1

    iput-short p1, p0, Lde0;->m:S

    iget-short p2, p0, Lde0;->n:S

    if-le v1, p2, :cond_86

    iput-short p1, p0, Lde0;->n:S

    :cond_86
    return-void

    :cond_87
    invoke-static {v1}, Lde0;->z(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_8c
    .packed-switch 0xb2
        :pswitch_23
        :pswitch_21
        :pswitch_23
        :pswitch_21
    .end packed-switch
.end method

.method public final f(I)V
    .registers 4

    const/16 v0, 0x2a

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1, p1}, Lde0;->Q(III)V

    return-void
.end method

.method public final g(I)V
    .registers 4

    const/16 v0, 0x4b

    const/16 v1, 0x3a

    invoke-virtual {p0, v0, v1, p1}, Lde0;->Q(III)V

    return-void
.end method

.method public final h(I)V
    .registers 4

    const/16 v0, 0x26

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1, p1}, Lde0;->Q(III)V

    return-void
.end method

.method public final i(IIILjava/lang/String;)V
    .registers 7

    const/high16 v0, -0x80000000

    and-int v1, p1, v0

    if-ne v1, v0, :cond_52

    and-int v1, p2, v0

    if-ne v1, v0, :cond_4c

    and-int v1, p3, v0

    if-ne v1, v0, :cond_46

    const/4 v0, 0x0

    if-nez p4, :cond_13

    move p4, v0

    goto :goto_19

    :cond_13
    iget-object v1, p0, Lde0;->k:Lyk0;

    invoke-virtual {v1, p4}, Lyk0;->a(Ljava/lang/String;)S

    move-result p4

    :goto_19
    new-instance v1, Lda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lda1;->a:I

    iput p2, v1, Lda1;->b:I

    iput p3, v1, Lda1;->c:I

    iput-short p4, v1, Lda1;->d:S

    iget p1, p0, Lde0;->f:I

    if-nez p1, :cond_30

    const/4 p2, 0x4

    new-array p2, p2, [Lda1;

    iput-object p2, p0, Lde0;->e:[Lda1;

    goto :goto_3f

    :cond_30
    iget-object p2, p0, Lde0;->e:[Lda1;

    array-length p3, p2

    if-ne p1, p3, :cond_3f

    mul-int/lit8 p3, p1, 0x2

    new-array p3, p3, [Lda1;

    invoke-static {p2, v0, p3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p3, p0, Lde0;->e:[Lda1;

    move-object p2, p3

    :cond_3f
    :goto_3f
    aput-object v1, p2, p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lde0;->f:I

    return-void

    :cond_46
    const-string p0, "Bad handlerLabel"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_4c
    const-string p0, "Bad endLabel"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_52
    const-string p0, "Bad startLabel"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;S)V
    .registers 5

    iget-object v0, p0, Lde0;->k:Lyk0;

    invoke-virtual {v0, p1}, Lyk0;->c(Ljava/lang/String;)S

    move-result p1

    invoke-virtual {v0, p2}, Lyk0;->c(Ljava/lang/String;)S

    move-result p2

    new-instance v0, Lzd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-short p1, v0, Lzd0;->a:S

    iput-short p2, v0, Lzd0;->b:S

    iput-byte p3, v0, Lzd0;->c:B

    iget-object p0, p0, Lde0;->q:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(I)V
    .registers 4

    const/16 v0, 0x1a

    const/16 v1, 0x15

    invoke-virtual {p0, v0, v1, p1}, Lde0;->Q(III)V

    return-void
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    invoke-static {p4}, Lde0;->L(Ljava/lang/String;)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x10

    int-to-short v0, v0

    iget-short v2, p0, Lde0;->m:S

    add-int/2addr v2, v0

    invoke-static {p1}, Lde0;->M(I)I

    move-result v0

    add-int/2addr v0, v2

    if-ltz v0, :cond_cb

    const/16 v2, 0x7fff

    if-lt v2, v0, :cond_cb

    packed-switch p1, :pswitch_data_d0

    const-string p0, "bad opcode for method reference"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_1e
    invoke-virtual {p0, p1}, Lde0;->w(I)V

    const/4 v2, 0x5

    const/16 v3, 0xb9

    iget-object v4, p0, Lde0;->k:Lyk0;

    if-ne p1, v3, :cond_74

    invoke-virtual {v4, p3, p4}, Lyk0;->b(Ljava/lang/String;Ljava/lang/String;)S

    move-result p1

    invoke-virtual {v4, p2}, Lyk0;->a(Ljava/lang/String;)S

    move-result v3

    invoke-virtual {v4, v2}, Lyk0;->d(I)V

    iget-object v2, v4, Lyk0;->k:[B

    iget v5, v4, Lyk0;->g:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v4, Lyk0;->g:I

    const/16 v7, 0xb

    aput-byte v7, v2, v5

    invoke-static {v3, v6, v2}, Lde0;->I(II[B)I

    move-result v2

    iput v2, v4, Lyk0;->g:I

    iget-object v3, v4, Lyk0;->k:[B

    invoke-static {p1, v2, v3}, Lde0;->I(II[B)I

    move-result p1

    iput p1, v4, Lyk0;->g:I

    new-instance p1, Lce1;

    invoke-direct {p1, p2, p3, p4}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget p2, v4, Lyk0;->h:I

    iget-object p3, v4, Lyk0;->i:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p3, p2, p1}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    iget-object p1, v4, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    iget p2, v4, Lyk0;->h:I

    invoke-virtual {p1, p2, v7}, Lorg/mozilla/javascript/UintMap;->put(II)V

    iget p1, v4, Lyk0;->h:I

    add-int/lit8 p2, p1, 0x1

    iput p2, v4, Lyk0;->h:I

    int-to-short p1, p1

    invoke-virtual {p0, p1}, Lde0;->x(I)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lde0;->w(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lde0;->w(I)V

    goto :goto_c1

    :cond_74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lce1;

    invoke-direct {p1, p2, p3, p4}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lyk0;->e:Lorg/mozilla/javascript/ObjToIntMap;

    const/4 v3, -0x1

    invoke-virtual {v1, p1, v3}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v3, :cond_b3

    invoke-virtual {v4, p3, p4}, Lyk0;->b(Ljava/lang/String;Ljava/lang/String;)S

    move-result p3

    invoke-virtual {v4, p2}, Lyk0;->a(Ljava/lang/String;)S

    move-result p2

    invoke-virtual {v4, v2}, Lyk0;->d(I)V

    iget-object p4, v4, Lyk0;->k:[B

    iget v2, v4, Lyk0;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v4, Lyk0;->g:I

    aput-byte v6, p4, v2

    invoke-static {p2, v3, p4}, Lde0;->I(II[B)I

    move-result p2

    iput p2, v4, Lyk0;->g:I

    iget-object p4, v4, Lyk0;->k:[B

    invoke-static {p3, p2, p4}, Lde0;->I(II[B)I

    move-result p2

    iput p2, v4, Lyk0;->g:I

    iget v5, v4, Lyk0;->h:I

    add-int/lit8 p2, v5, 0x1

    iput p2, v4, Lyk0;->h:I

    invoke-virtual {v1, p1, v5}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    :cond_b3
    iget-object p2, v4, Lyk0;->i:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p2, v5, p1}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    iget-object p1, v4, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, v5, v6}, Lorg/mozilla/javascript/UintMap;->put(II)V

    int-to-short p1, v5

    invoke-virtual {p0, p1}, Lde0;->x(I)V

    :goto_c1
    int-to-short p1, v0

    iput-short p1, p0, Lde0;->m:S

    iget-short p2, p0, Lde0;->n:S

    if-le v0, p2, :cond_ca

    iput-short p1, p0, Lde0;->n:S

    :cond_ca
    return-void

    :cond_cb
    invoke-static {v0}, Lde0;->z(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_d0
    .packed-switch 0xb6
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
    .end packed-switch
.end method

.method public final m(S)V
    .registers 7

    iget-object v0, p0, Lde0;->l:Lae0;

    if-eqz v0, :cond_2b

    iget v0, p0, Lde0;->h:I

    const/16 v1, 0x10

    if-nez v0, :cond_f

    new-array v2, v1, [I

    iput-object v2, p0, Lde0;->g:[I

    goto :goto_1f

    :cond_f
    iget-object v2, p0, Lde0;->g:[I

    array-length v3, v2

    if-ne v0, v3, :cond_1f

    mul-int/lit8 v3, v0, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lde0;->g:[I

    move-object v2, v3

    :cond_1f
    :goto_1f
    iget v3, p0, Lde0;->j:I

    shl-int/lit8 v1, v3, 0x10

    add-int/2addr v1, p1

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lde0;->h:I

    return-void

    :cond_2b
    const-string p0, "No method to stop"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final n(I)V
    .registers 7

    const/4 v0, 0x3

    if-eqz p1, :cond_52

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4e

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-eq p1, v2, :cond_4a

    if-eq p1, v0, :cond_45

    if-eq p1, v1, :cond_40

    if-eq p1, v3, :cond_3a

    iget-object v1, p0, Lde0;->k:Lyk0;

    invoke-virtual {v1, v3}, Lyk0;->d(I)V

    iget-object v2, v1, Lyk0;->k:[B

    iget v3, v1, Lyk0;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Lyk0;->g:I

    aput-byte v0, v2, v3

    invoke-static {p1, v4, v2}, Lde0;->J(II[B)I

    move-result p1

    iput p1, v1, Lyk0;->g:I

    iget-object p1, v1, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    iget v2, v1, Lyk0;->h:I

    invoke-virtual {p1, v2, v0}, Lorg/mozilla/javascript/UintMap;->put(II)V

    iget p1, v1, Lyk0;->h:I

    add-int/lit8 v0, p1, 0x1

    iput v0, v1, Lyk0;->h:I

    int-to-short p1, p1

    const/16 v0, 0x12

    invoke-virtual {p0, v0, p1}, Lde0;->c(II)V

    return-void

    :cond_3a
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_40
    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_45
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_4a
    invoke-virtual {p0, v3}, Lde0;->b(I)V

    return-void

    :cond_4e
    invoke-virtual {p0, v1}, Lde0;->b(I)V

    return-void

    :cond_52
    invoke-virtual {p0, v0}, Lde0;->b(I)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .registers 9

    const v0, 0xffff

    iget-object v1, p0, Lde0;->k:Lyk0;

    invoke-virtual {v1, p1}, Lyk0;->c(Ljava/lang/String;)S

    move-result p1

    and-int/2addr p1, v0

    iget-object v0, v1, Lyk0;->b:Lorg/mozilla/javascript/UintMap;

    const/4 v2, -0x1

    invoke-virtual {v0, p1, v2}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v2, :cond_32

    iget v3, v1, Lyk0;->h:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v1, Lyk0;->h:I

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lyk0;->d(I)V

    iget-object v2, v1, Lyk0;->k:[B

    iget v5, v1, Lyk0;->g:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v1, Lyk0;->g:I

    aput-byte v4, v2, v5

    invoke-static {p1, v6, v2}, Lde0;->I(II[B)I

    move-result v2

    iput v2, v1, Lyk0;->g:I

    invoke-virtual {v0, p1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    :cond_32
    iget-object p1, v1, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, v3, v4}, Lorg/mozilla/javascript/UintMap;->put(II)V

    const/16 p1, 0x12

    invoke-virtual {p0, p1, v3}, Lde0;->c(II)V

    return-void
.end method

.method public final p()V
    .registers 2

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Lde0;->b(I)V

    return-void
.end method

.method public final q(D)V
    .registers 9

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    const/16 v3, 0x77

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-nez v2, :cond_18

    const/16 v2, 0xe

    invoke-virtual {p0, v2}, Lde0;->b(I)V

    div-double/2addr v4, p1

    cmpg-double p1, v4, v0

    if-gez p1, :cond_6a

    invoke-virtual {p0, v3}, Lde0;->b(I)V

    return-void

    :cond_18
    cmpl-double v2, p1, v4

    if-eqz v2, :cond_5e

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v2, p1, v4

    if-nez v2, :cond_23

    goto :goto_5e

    :cond_23
    const/16 v0, 0x9

    iget-object v1, p0, Lde0;->k:Lyk0;

    invoke-virtual {v1, v0}, Lyk0;->d(I)V

    iget-object v0, v1, Lyk0;->k:[B

    iget v2, v1, Lyk0;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lyk0;->g:I

    const/4 v3, 0x6

    aput-byte v3, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    iget-object v0, v1, Lyk0;->k:[B

    iget v2, v1, Lyk0;->g:I

    const/16 v4, 0x20

    ushr-long v4, p1, v4

    long-to-int v4, v4

    invoke-static {v4, v2, v0}, Lde0;->J(II[B)I

    move-result v2

    long-to-int p1, p1

    invoke-static {p1, v2, v0}, Lde0;->J(II[B)I

    move-result p1

    iput p1, v1, Lyk0;->g:I

    iget p1, v1, Lyk0;->h:I

    add-int/lit8 p2, p1, 0x2

    iput p2, v1, Lyk0;->h:I

    iget-object p2, v1, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p2, p1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    const/16 p2, 0x14

    invoke-virtual {p0, p2, p1}, Lde0;->c(II)V

    return-void

    :cond_5e
    :goto_5e
    const/16 v2, 0xf

    invoke-virtual {p0, v2}, Lde0;->b(I)V

    cmpg-double p1, p1, v0

    if-gez p1, :cond_6a

    invoke-virtual {p0, v3}, Lde0;->b(I)V

    :cond_6a
    return-void
.end method

.method public final r(I)V
    .registers 4

    int-to-byte v0, p1

    if-ne v0, p1, :cond_1d

    const/4 v1, -0x1

    if-ne p1, v1, :cond_b

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_b
    if-ltz p1, :cond_17

    const/4 v1, 0x5

    if-gt p1, v1, :cond_17

    add-int/lit8 p1, p1, 0x3

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_17
    const/16 p1, 0x10

    invoke-virtual {p0, p1, v0}, Lde0;->c(II)V

    return-void

    :cond_1d
    int-to-short v0, p1

    if-ne v0, p1, :cond_26

    const/16 p1, 0x11

    invoke-virtual {p0, p1, v0}, Lde0;->c(II)V

    return-void

    :cond_26
    invoke-virtual {p0, p1}, Lde0;->n(I)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lde0;->k:Lyk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lyk0;->e(IILjava/lang/String;)I

    move-result v2

    if-ne v2, v0, :cond_14

    invoke-virtual {p0, p1}, Lde0;->o(Ljava/lang/String;)V

    return-void

    :cond_14
    const/16 v3, 0xbb

    const-string v4, "java/lang/StringBuilder"

    invoke-virtual {p0, v3, v4}, Lde0;->d(ILjava/lang/String;)V

    const/16 v3, 0x59

    invoke-virtual {p0, v3}, Lde0;->b(I)V

    invoke-virtual {p0, v0}, Lde0;->r(I)V

    const-string v5, "<init>"

    const-string v6, "(I)V"

    const/16 v7, 0xb7

    invoke-virtual {p0, v7, v4, v5, v6}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2c
    invoke-virtual {p0, v3}, Lde0;->b(I)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lde0;->o(Ljava/lang/String;)V

    const-string v1, "append"

    const-string v5, "(Ljava/lang/String;)Ljava/lang/StringBuilder;"

    const/16 v6, 0xb6

    invoke-virtual {p0, v6, v4, v1, v5}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x57

    invoke-virtual {p0, v1}, Lde0;->b(I)V

    if-ne v2, v0, :cond_4e

    const-string p1, "toString"

    const-string v0, "()Ljava/lang/String;"

    invoke-virtual {p0, v6, v4, p1, v0}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4e
    invoke-static {v2, v0, p1}, Lyk0;->e(IILjava/lang/String;)I

    move-result v1

    move v8, v2

    move v2, v1

    move v1, v8

    goto :goto_2c
.end method

.method public final t(I)I
    .registers 6

    iget-object v0, p0, Lde0;->l:Lae0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget v0, p0, Lde0;->j:I

    add-int/2addr p1, v0

    iget-object v2, p0, Lde0;->i:[B

    array-length v3, v2

    if-le p1, v3, :cond_1a

    array-length v3, v2

    mul-int/lit8 v3, v3, 0x2

    if-le p1, v3, :cond_13

    move v3, p1

    :cond_13
    new-array v3, v3, [B

    invoke-static {v2, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lde0;->i:[B

    :cond_1a
    iput p1, p0, Lde0;->j:I

    return v0

    :cond_1d
    const-string p0, "No method to add to"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v1
.end method

.method public final u(I)V
    .registers 6

    sget-boolean v0, Lde0;->E:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lde0;->a:[I

    if-nez v0, :cond_e

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lde0;->a:[I

    goto :goto_1e

    :cond_e
    array-length v1, v0

    iget v2, p0, Lde0;->b:I

    if-ne v1, v2, :cond_1e

    mul-int/lit8 v1, v2, 0x2

    new-array v1, v1, [I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lde0;->a:[I

    move-object v0, v1

    :cond_1e
    :goto_1e
    iget v1, p0, Lde0;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lde0;->b:I

    aput p1, v0, v1

    :cond_26
    return-void
.end method

.method public final v(II)I
    .registers 10

    if-gt p1, p2, :cond_52

    iget-short v0, p0, Lde0;->m:S

    const/16 v1, 0xaa

    invoke-static {v1}, Lde0;->M(I)I

    move-result v1

    add-int/2addr v1, v0

    if-ltz v1, :cond_4d

    const/16 v0, 0x7fff

    if-lt v0, v1, :cond_4d

    sub-int v0, p2, p1

    iget v2, p0, Lde0;->j:I

    not-int v2, v2

    and-int/lit8 v2, v2, 0x3

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lde0;->t(I)I

    move-result v0

    iget-object v3, p0, Lde0;->i:[B

    add-int/lit8 v4, v0, 0x1

    const/16 v5, -0x56

    aput-byte v5, v3, v0

    :goto_2b
    iget-object v3, p0, Lde0;->i:[B

    if-eqz v2, :cond_38

    add-int/lit8 v5, v4, 0x1

    const/4 v6, 0x0

    aput-byte v6, v3, v4

    add-int/lit8 v2, v2, -0x1

    move v4, v5

    goto :goto_2b

    :cond_38
    add-int/lit8 v4, v4, 0x4

    invoke-static {p1, v4, v3}, Lde0;->J(II[B)I

    move-result p1

    iget-object v2, p0, Lde0;->i:[B

    invoke-static {p2, p1, v2}, Lde0;->J(II[B)I

    int-to-short p1, v1

    iput-short p1, p0, Lde0;->m:S

    iget-short p2, p0, Lde0;->n:S

    if-le v1, p2, :cond_4c

    iput-short p1, p0, Lde0;->n:S

    :cond_4c
    return v0

    :cond_4d
    invoke-static {v1}, Lde0;->z(I)V

    const/4 p0, 0x0

    throw p0

    :cond_52
    new-instance p0, Lbe0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bad bounds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final w(I)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lde0;->t(I)I

    move-result v0

    iget-object p0, p0, Lde0;->i:[B

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    return-void
.end method

.method public final x(I)V
    .registers 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lde0;->t(I)I

    move-result v0

    iget-object p0, p0, Lde0;->i:[B

    invoke-static {p1, v0, p0}, Lde0;->I(II[B)I

    return-void
.end method

.method public final y()V
    .registers 4

    iget-short v0, p0, Lde0;->m:S

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_14

    const/16 v1, 0x7fff

    if-lt v1, v0, :cond_14

    int-to-short v1, v0

    iput-short v1, p0, Lde0;->m:S

    iget-short v2, p0, Lde0;->n:S

    if-le v0, v2, :cond_13

    iput-short v1, p0, Lde0;->n:S

    :cond_13
    return-void

    :cond_14
    invoke-static {v0}, Lde0;->z(I)V

    const/4 p0, 0x0

    throw p0
.end method
