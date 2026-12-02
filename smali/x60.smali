.class public final Lx60;
.super Ljava/lang/Object;

# interfaces
.implements Lpb3;
.implements Lrn0;
.implements Le31;
.implements Lwc1;
.implements Lue1;
.implements Luz3;
.implements Lmy3;
.implements Lju;
.implements Lhx4;
.implements Ljp3;
.implements Lws3;
.implements Luq3;


# static fields
.field public static b:Z


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lx60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/manager/a;Landroidx/fragment/app/o;)V
    .registers 3

    const/16 p1, 0x14

    iput-byte p1, p0, Lx60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld60;Lz70;Lt21;Ls74;Lkw1;)V
    .registers 6

    const/4 p1, 0x0

    iput-byte p1, p0, Lx60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p0}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x2

    :cond_15
    new-instance p0, Lte4;

    invoke-direct {p0, p3}, Lte4;-><init>(Lt21;)V

    new-instance p0, Lr60;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lr60;-><init>(Lz70;B)V

    invoke-static {p0}, Lat8;->l(Lr60;)Z

    return-void
.end method

.method public constructor <init>(Lyb2;)V
    .registers 2

    const/16 p1, 0x11

    iput-byte p1, p0, Lx60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    move v2, v3

    goto :goto_d

    :cond_b
    move/from16 v2, p1

    :goto_d
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_18

    :cond_16
    move/from16 v4, p2

    :goto_18
    and-int/lit8 v5, p3, 0x8

    const/4 v6, 0x1

    if-eqz v5, :cond_1f

    move v5, v3

    goto :goto_20

    :cond_1f
    move v5, v6

    :goto_20
    and-int/lit8 v7, p3, 0x10

    if-eqz v7, :cond_26

    move v7, v3

    goto :goto_27

    :cond_26
    move v7, v6

    :goto_27
    and-int/lit8 v8, p3, 0x20

    if-eqz v8, :cond_2d

    move v8, v3

    goto :goto_2e

    :cond_2d
    move v8, v6

    :goto_2e
    and-int/lit8 v9, p3, 0x40

    if-eqz v9, :cond_33

    goto :goto_34

    :cond_33
    move v3, v6

    :goto_34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v2

    :goto_38
    if-ge v6, v4, :cond_106

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    const/16 v10, 0x80

    const/16 v11, 0x20

    const/16 v12, 0x2b

    const/16 v13, 0x25

    const/16 v14, 0x7f

    if-lt v9, v11, :cond_6e

    if-eq v9, v14, :cond_6e

    if-lt v9, v10, :cond_50

    if-eqz v3, :cond_6e

    :cond_50
    int-to-char v15, v9

    invoke-static {v1, v15}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-nez v15, :cond_6e

    if-ne v9, v13, :cond_63

    if-eqz v5, :cond_6e

    if-eqz v7, :cond_63

    invoke-static {v0, v6, v4}, Lx60;->t(Ljava/lang/String;II)Z

    move-result v15

    if-eqz v15, :cond_6e

    :cond_63
    if-ne v9, v12, :cond_68

    if-eqz v8, :cond_68

    goto :goto_6e

    :cond_68
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v6, v9

    goto :goto_38

    :cond_6e
    :goto_6e
    new-instance v9, Lsw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v2, v6, v0}, Lsw;->E(IILjava/lang/String;)V

    const/4 v2, 0x0

    :goto_77
    if-ge v6, v4, :cond_101

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    if-eqz v5, :cond_90

    const/16 v13, 0x9

    if-eq v15, v13, :cond_c0

    const/16 v13, 0xa

    if-eq v15, v13, :cond_c0

    const/16 v13, 0xc

    if-eq v15, v13, :cond_c0

    const/16 v13, 0xd

    if-ne v15, v13, :cond_90

    goto :goto_c0

    :cond_90
    if-ne v15, v12, :cond_9f

    if-eqz v8, :cond_9f

    if-eqz v5, :cond_99

    const-string v13, "+"

    goto :goto_9b

    :cond_99
    const-string v13, "%2B"

    :goto_9b
    invoke-virtual {v9, v13}, Lsw;->F(Ljava/lang/String;)V

    goto :goto_c0

    :cond_9f
    if-lt v15, v11, :cond_c3

    if-eq v15, v14, :cond_c3

    if-lt v15, v10, :cond_a7

    if-eqz v3, :cond_c3

    :cond_a7
    int-to-char v13, v15

    invoke-static {v1, v13}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-nez v13, :cond_c3

    const/16 v13, 0x25

    if-ne v15, v13, :cond_bd

    if-eqz v5, :cond_c3

    if-eqz v7, :cond_bd

    invoke-static {v0, v6, v4}, Lx60;->t(Ljava/lang/String;II)Z

    move-result v13

    if-nez v13, :cond_bd

    goto :goto_c3

    :cond_bd
    invoke-virtual {v9, v15}, Lsw;->G(I)V

    :cond_c0
    :goto_c0
    const/16 v11, 0x25

    goto :goto_f5

    :cond_c3
    :goto_c3
    if-nez v2, :cond_ca

    new-instance v2, Lsw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_ca
    invoke-virtual {v2, v15}, Lsw;->G(I)V

    :goto_cd
    invoke-virtual {v2}, Lsw;->exhausted()Z

    move-result v13

    if-nez v13, :cond_c0

    invoke-virtual {v2}, Lsw;->readByte()B

    move-result v13

    and-int/lit16 v10, v13, 0xff

    const/16 v11, 0x25

    invoke-virtual {v9, v11}, Lsw;->z(I)V

    shr-int/lit8 v10, v10, 0x4

    and-int/lit8 v10, v10, 0xf

    sget-object v16, Lg02;->j:[C

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, Lsw;->z(I)V

    and-int/lit8 v10, v13, 0xf

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, Lsw;->z(I)V

    const/16 v10, 0x80

    const/16 v11, 0x20

    goto :goto_cd

    :goto_f5
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v6, v10

    move v13, v11

    const/16 v10, 0x80

    const/16 v11, 0x20

    goto/16 :goto_77

    :cond_101
    invoke-virtual {v9}, Lsw;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_106
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static q(Ljava/lang/String;Z)Lki3;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf;->a:Lpy;

    new-instance v0, Lsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lsw;->F(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lf;->d(Lsw;Z)Lki3;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/io/File;)Lki3;
    .registers 2

    sget-object v0, Lki3;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx60;->q(Ljava/lang/String;Z)Lki3;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Lud0;
    .registers 3

    new-instance v0, Lud0;

    invoke-direct {v0, p0}, Lud0;-><init>(Ljava/lang/String;)V

    sget-object v1, Lud0;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static t(Ljava/lang/String;II)Z
    .registers 5

    add-int/lit8 v0, p1, 0x2

    if-ge v0, p2, :cond_24

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v1, 0x25

    if-ne p2, v1, :cond_24

    const/4 p2, 0x1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lw35;->p(C)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_24

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lw35;->p(C)I

    move-result p0

    if-eq p0, v1, :cond_24

    return p2

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static u(IIILjava/lang/String;)Ljava/lang/String;
    .registers 12

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p0, v1

    :cond_6
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_e

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    :cond_e
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, 0x1

    :goto_14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p2, p0

    :goto_18
    if-ge p2, p1, :cond_7e

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2b

    const/16 v3, 0x25

    if-eq v0, v3, :cond_2c

    if-ne v0, v2, :cond_29

    if-eqz v1, :cond_29

    goto :goto_2c

    :cond_29
    add-int/lit8 p2, p2, 0x1

    goto :goto_18

    :cond_2c
    :goto_2c
    new-instance v0, Lsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2, p3}, Lsw;->E(IILjava/lang/String;)V

    :goto_34
    if-ge p2, p1, :cond_79

    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    if-ne p0, v3, :cond_64

    add-int/lit8 v4, p2, 0x2

    if-ge v4, p1, :cond_64

    add-int/lit8 v5, p2, 0x1

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lw35;->p(C)I

    move-result v5

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lw35;->p(C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v5, v7, :cond_70

    if-eq v6, v7, :cond_70

    shl-int/lit8 p2, v5, 0x4

    add-int/2addr p2, v6

    invoke-virtual {v0, p2}, Lsw;->z(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int p2, p0, v4

    goto :goto_34

    :cond_64
    if-ne p0, v2, :cond_70

    if-eqz v1, :cond_70

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Lsw;->z(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_34

    :cond_70
    invoke-virtual {v0, p0}, Lsw;->G(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr p2, p0

    goto :goto_34

    :cond_79
    invoke-virtual {v0}, Lsw;->readUtf8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7e
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_multiple_ads_per_unit"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "true"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    sput-boolean p0, Lx60;->b:Z

    :cond_1a
    return-void
.end method

.method public static x()Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    const-string v2, "com.google.android.gms.ads.internal.adaptersettings.AdapterSettings"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getBoolean"

    const-class v5, Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v4, "adapter:mintegral_android_restrict_multiple_ads"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_40
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_40} :catch_41
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_40} :catch_41
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_40} :catch_41
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_40} :catch_41
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_40} :catch_41

    goto :goto_42

    :catch_41
    move v2, v1

    :goto_42
    if-nez v2, :cond_4a

    sget-boolean v2, Lx60;->b:Z

    if-eqz v2, :cond_49

    goto :goto_4a

    :cond_49
    move v0, v1

    :cond_4a
    :goto_4a
    return v0
.end method

.method public static y(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_44

    const/16 v2, 0x26

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v3}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1a
    const/16 v5, 0x3d

    invoke-static {p0, v5, v1, v3}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-eq v3, v4, :cond_36

    if-le v3, v2, :cond_25

    goto :goto_36

    :cond_25
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_36
    :goto_36
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_41
    add-int/lit8 v1, v2, 0x1

    goto :goto_6

    :cond_44
    return-object v0
.end method

.method public static z(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lm35;->L(II)Lpf2;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lm35;->I(Lpf2;I)Lnf2;

    move-result-object v0

    iget v1, v0, Lnf2;->a:I

    iget v2, v0, Lnf2;->b:I

    iget v0, v0, Lnf2;->c:I

    if-lez v0, :cond_1b

    if-le v1, v2, :cond_1f

    :cond_1b
    if-gez v0, :cond_45

    if-gt v2, v1, :cond_45

    :cond_1f
    :goto_1f
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, v1, 0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-lez v1, :cond_34

    const/16 v5, 0x26

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_34
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_41

    const/16 v3, 0x3d

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    if-eq v1, v2, :cond_45

    add-int/2addr v1, v0

    goto :goto_1f

    :cond_45
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .registers 1

    const-class p0, Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
.end method

.method public c(I)Lfx4;
    .registers 2

    sget-object p0, Li93;->a:Li93;

    return-object p0
.end method

.method public d()V
    .registers 1

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public destroy()V
    .registers 1

    return-void
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public g()Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lx60;->a:B

    packed-switch p0, :pswitch_data_1e

    :try_start_5
    new-instance p0, Lp34;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-direct {p0, v0}, Lp34;-><init>(Ljava/security/MessageDigest;)V
    :try_end_10
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_10} :catch_11

    goto :goto_16

    :catch_11
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_16
    return-object p0

    :pswitch_17
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0xb
        :pswitch_17
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .registers 16

    new-instance p0, Lwe4;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lwe4;-><init>(B)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v7, 0x0

    const-string v8, "Null flags"

    if-eqz v6, :cond_85

    new-instance v1, Lkp;

    const-wide/16 v2, 0x7530

    const-wide/32 v4, 0x5265c00

    invoke-direct/range {v1 .. v6}, Lkp;-><init>(JJLjava/util/Set;)V

    sget-object v2, Lgo3;->a:Lgo3;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_81

    new-instance v1, Lkp;

    const-wide/16 v2, 0x3e8

    const-wide/32 v4, 0x5265c00

    invoke-direct/range {v1 .. v6}, Lkp;-><init>(JJLjava/util/Set;)V

    sget-object v2, Lgo3;->c:Lgo3;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_7d

    sget-object v1, Lk44;->b:Lk44;

    filled-new-array {v1}, [Lk44;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    if-eqz v14, :cond_79

    new-instance v9, Lkp;

    const-wide/32 v10, 0x5265c00

    const-wide/32 v12, 0x5265c00

    invoke-direct/range {v9 .. v14}, Lkp;-><init>(JJLjava/util/Set;)V

    sget-object v1, Lgo3;->b:Lgo3;

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {}, Lgo3;->values()[Lgo3;

    move-result-object v2

    array-length v2, v2

    if-lt v1, v2, :cond_73

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljp;

    invoke-direct {v1, p0, v0}, Ljp;-><init>(Lwe4;Ljava/util/HashMap;)V

    return-object v1

    :cond_73
    const-string p0, "Not all priorities have been configured"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v7

    :cond_79
    invoke-static {v8}, Lux4;->t(Ljava/lang/String;)V

    return-object v7

    :cond_7d
    invoke-static {v8}, Lux4;->t(Ljava/lang/String;)V

    return-object v7

    :cond_81
    invoke-static {v8}, Lux4;->t(Ljava/lang/String;)V

    return-object v7

    :cond_85
    invoke-static {v8}, Lux4;->t(Ljava/lang/String;)V

    return-object v7
.end method

.method public h(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public i()V
    .registers 1

    return-void
.end method

.method public j(Lwt;Landroid/graphics/Bitmap;)V
    .registers 3

    return-void
.end method

.method public k()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lx60;->a:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x2
        :pswitch_b
    .end packed-switch
.end method

.method public l(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .registers 3

    return-object p1
.end method

.method public m(Ljava/io/File;)Ljava/lang/Object;
    .registers 2

    const/high16 p0, 0x10000000

    invoke-static {p1, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public n(Ljava/lang/Object;Ljava/io/File;Lte3;)Z
    .registers 4

    check-cast p1, Loz3;

    invoke-interface {p1}, Loz3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lns1;

    :try_start_8
    iget-object p0, p0, Lns1;->a:Lvc;

    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    check-cast p0, Lss1;

    iget-object p0, p0, Lss1;->a:Ltf4;

    iget-object p0, p0, Ltf4;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2}, Lay;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_19} :catch_1b

    const/4 p0, 0x1

    return p0

    :catch_1b
    move-exception p0

    const/4 p1, 0x5

    const-string p2, "GifEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2a

    const-string p1, "Failed to encode GIF drawable data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public o(Lte3;)I
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized p(Ljava/lang/String;)Lud0;
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lud0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud0;

    if-nez v1, :cond_46

    const-string v1, "SSL_"

    const-string v2, "TLS_"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_23

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_33

    :cond_23
    invoke-static {p1, v1, v3}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_33

    :cond_32
    move-object v1, p1

    :goto_33
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud0;

    if-nez v1, :cond_43

    new-instance v1, Lud0;

    invoke-direct {v1, p1}, Lud0;-><init>(Ljava/lang/String;)V

    goto :goto_43

    :catchall_41
    move-exception p1

    goto :goto_48

    :cond_43
    :goto_43
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_1 .. :try_end_46} :catchall_41

    :cond_46
    monitor-exit p0

    return-object v1

    :goto_48
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_41

    throw p1
.end method

.method public w(Ljava/util/List;Lvr0;Len0;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lfr0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lfr0;

    iget v1, v0, Lfr0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lfr0;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lfr0;

    invoke-direct {v0, p0, p3}, Lfr0;-><init>(Lx60;Len0;)V

    :goto_18
    iget-object p0, v0, Lfr0;->h:Ljava/lang/Object;

    iget p3, v0, Lfr0;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Leo0;->a:Leo0;

    if-eqz p3, :cond_41

    if-eq p3, v3, :cond_39

    if-ne p3, v2, :cond_33

    iget-object p1, v0, Lfr0;->g:Ljava/util/Iterator;

    iget-object p2, v0, Lfr0;->f:Ljava/io/Serializable;

    check-cast p2, Lhv3;

    :try_start_2d
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_66

    :catchall_31
    move-exception p0

    goto :goto_7f

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_39
    iget-object p1, v0, Lfr0;->f:Ljava/io/Serializable;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_41
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lhr0;

    invoke-direct {p3, p1, p0, v1}, Lhr0;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ldn0;)V

    iput-object p0, v0, Lfr0;->f:Ljava/io/Serializable;

    iput v3, v0, Lfr0;->j:I

    invoke-virtual {p2, p3, v0}, Lvr0;->a(Lhr0;Len0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_59

    goto :goto_7e

    :cond_59
    move-object p1, p0

    :goto_5a
    new-instance p0, Lhv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_66
    :goto_66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_8c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo1;

    :try_start_72
    iput-object p2, v0, Lfr0;->f:Ljava/io/Serializable;

    iput-object p1, v0, Lfr0;->g:Ljava/util/Iterator;

    iput v2, v0, Lfr0;->j:I

    invoke-interface {p0, v0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7c
    .catchall {:try_start_72 .. :try_end_7c} :catchall_31

    if-ne p0, v4, :cond_66

    :goto_7e
    return-object v4

    :goto_7f
    iget-object p3, p2, Lhv3;->a:Ljava/lang/Object;

    if-nez p3, :cond_86

    iput-object p0, p2, Lhv3;->a:Ljava/lang/Object;

    goto :goto_66

    :cond_86
    check-cast p3, Ljava/lang/Throwable;

    invoke-static {p3, p0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_66

    :cond_8c
    iget-object p0, p2, Lhv3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_95

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_95
    throw p0
.end method
