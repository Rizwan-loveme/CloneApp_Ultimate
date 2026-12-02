.class public final Lpd8;
.super Ljava/lang/Object;

# interfaces
.implements Luj8;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x4

    iput-byte v0, p0, Lpd8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_a

    const/4 p1, 0x0

    goto :goto_e

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_e
    iput-object p1, p0, Lpd8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Ls27;)V
    .registers 4

    const/4 v0, 0x3

    iput-byte v0, p0, Lpd8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpd8;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lpd8;->a:B

    iput-object p1, p0, Lpd8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpd8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([BLjava/security/Provider;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lpd8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lif2;->D(I)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lpd8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpd8;->c:Ljava/lang/Object;

    return-void

    :cond_18
    const-string p0, "Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(Lnm8;)Lpd8;
    .registers 16

    sget-object v1, Lm35;->o:Lae8;

    invoke-virtual {p0}, Lnm8;->A()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_18b

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lnm8;->A()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lnm8;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-class v5, Lzd8;

    const-class v6, Ltd8;

    const/4 v7, 0x0

    if-eqz v0, :cond_fe

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmm8;

    invoke-virtual {v8}, Lmm8;->z()I

    move-result v12

    const/4 v9, 0x1

    :try_start_31
    invoke-static {v8}, Lpd8;->i(Lmm8;)Lai;

    move-result-object v0

    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-virtual {v6, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_5e

    :cond_40
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5d

    sget-object v10, Lvg8;->a:Lf76;

    iget-object v10, v10, Lf76;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_53

    goto :goto_5d

    :cond_53
    new-instance v10, Lzd8;

    invoke-direct {v10, v7}, Lzd8;-><init>(B)V

    invoke-virtual {v6, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_5e

    :cond_5d
    :goto_5d
    move-object v10, v2

    :goto_5e
    check-cast v10, Ltd8;

    if-eqz v10, :cond_6b

    invoke-interface {v10, v0}, Ltd8;->d(Lai;)Lyq0;

    move-result-object v0

    move v14, v7

    :goto_67
    move-object v10, v0

    goto :goto_a9

    :catch_69
    move-exception v0

    goto :goto_73

    :cond_6b
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v10, "Passed in configuration cannot be used to serialize into proto keyset format."

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_73
    .catch Ljava/security/GeneralSecurityException; {:try_start_31 .. :try_end_73} :catch_69

    :goto_73
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7e

    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_9c

    :cond_7e
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9b

    sget-object v10, Lvg8;->a:Lf76;

    iget-object v10, v10, Lf76;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_91

    goto :goto_9b

    :cond_91
    new-instance v10, Lzd8;

    invoke-direct {v10, v7}, Lzd8;-><init>(B)V

    invoke-virtual {v5, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_9c

    :cond_9b
    :goto_9b
    move-object v10, v2

    :goto_9c
    if-eqz v10, :cond_fd

    new-instance v0, Luh8;

    invoke-static {v8}, Lpd8;->i(Lmm8;)Lai;

    move-result-object v10

    invoke-direct {v0, v10}, Luh8;-><init>(Lai;)V

    move v14, v9

    goto :goto_67

    :goto_a9
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d2

    :cond_b4
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    sget-object v0, Lvg8;->a:Lf76;

    iget-object v0, v0, Lf76;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c7

    goto :goto_d1

    :cond_c7
    new-instance v0, Lzd8;

    invoke-direct {v0, v7}, Lzd8;-><init>(B)V

    invoke-virtual {v5, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d2

    :cond_d1
    :goto_d1
    move-object v0, v2

    :goto_d2
    if-nez v0, :cond_de

    invoke-virtual {v8}, Lmm8;->D()I

    move-result v0

    invoke-static {v0}, Lpd8;->j(I)Z

    move-result v0

    if-eqz v0, :cond_e0

    :cond_de
    move v5, v9

    goto :goto_e6

    :cond_e0
    const-string p0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :goto_e6
    new-instance v9, Lod8;

    invoke-virtual {v8}, Lmm8;->D()I

    move-result v11

    invoke-virtual {p0}, Lnm8;->y()I

    move-result v0

    if-ne v12, v0, :cond_f4

    move v13, v5

    goto :goto_f5

    :cond_f4
    move v13, v7

    :goto_f5
    invoke-direct/range {v9 .. v14}, Lod8;-><init>(Lyq0;IIZZ)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_fd
    throw v0

    :cond_fe
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10d

    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12b

    :cond_10d
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12a

    sget-object v0, Lvg8;->a:Lf76;

    iget-object v0, v0, Lf76;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_120

    goto :goto_12a

    :cond_120
    new-instance v0, Lzd8;

    invoke-direct {v0, v7}, Lzd8;-><init>(B)V

    invoke-virtual {v5, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12b

    :cond_12a
    :goto_12a
    move-object v0, v2

    :goto_12b
    if-nez v0, :cond_180

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v7

    :goto_137
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_177

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lod8;

    iget v5, v4, Lod8;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v4, Lod8;->d:Z

    or-int/2addr v3, v4

    goto :goto_137

    :cond_15a
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x79

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "KeyID "

    const-string v2, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {v1, v0, v5, v2}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_177
    if-eqz v3, :cond_17a

    goto :goto_180

    :cond_17a
    const-string p0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_180
    :goto_180
    new-instance v0, Lpd8;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, p0, v1, v7}, Lpd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :cond_18b
    const-string p0, "empty keyset"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final g(Lbf4;)Lpd8;
    .registers 21

    sget-object v0, Lm35;->p:Lnm7;

    move-object/from16 v1, p0

    iget-object v1, v1, Lbf4;->b:Ljava/lang/Object;

    check-cast v1, Lsd8;

    if-eqz v1, :cond_b

    goto :goto_66

    :cond_b
    :try_start_b
    instance-of v2, v1, Lvh8;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lvh8;

    iget-object v2, v2, Lvh8;->a:Lpm6;

    goto :goto_26

    :catch_15
    move-exception v0

    goto/16 :goto_1c7

    :cond_18
    sget-object v2, Lfi8;->b:Lfi8;

    iget-object v2, v2, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi8;

    invoke-virtual {v2, v1}, Lvi8;->g(Lsd8;)Lpm6;

    move-result-object v2

    :goto_26
    invoke-static {}, Lim8;->B()Lhm8;

    move-result-object v3

    iget-object v4, v2, Lpm6;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v5, v3, Lbt8;->b:Lft8;

    check-cast v5, Lim8;

    invoke-virtual {v5, v4}, Lim8;->D(Ljava/lang/String;)V

    iget-object v4, v2, Lpm6;->a:Ljava/lang/Object;

    check-cast v4, Lns8;

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v5, v3, Lbt8;->b:Lft8;

    check-cast v5, Lim8;

    invoke-virtual {v5, v4}, Lim8;->E(Lns8;)V

    iget-object v2, v2, Lpm6;->c:Ljava/lang/Object;

    check-cast v2, Ltx1;

    invoke-static {v2}, Lbg3;->K(Ltx1;)I

    move-result v2

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v4, v3, Lbt8;->b:Lft8;

    check-cast v4, Lim8;

    invoke-virtual {v4, v2}, Lim8;->G(I)V

    invoke-virtual {v3}, Lbt8;->f()Lft8;

    move-result-object v2

    check-cast v2, Lim8;
    :try_end_5e
    .catch Ljava/security/GeneralSecurityException; {:try_start_b .. :try_end_5e} :catch_15

    invoke-virtual {v2}, Les8;->b()[B

    move-result-object v1

    invoke-static {v1}, Lb01;->C([B)Lsd8;

    move-result-object v1

    :goto_66
    new-instance v2, Lch1;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lch1;-><init>(B)V

    iget-object v3, v2, Lch1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iput-object v0, v2, Lch1;->c:Ljava/lang/Object;

    new-instance v0, Lnd8;

    invoke-direct {v0, v1}, Lnd8;-><init>(Lsd8;)V

    sget-object v1, Lnq0;->n:Lnq0;

    iput-object v1, v0, Lnd8;->c:Lnq0;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lnd8;->a:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_85
    if-ge v7, v5, :cond_92

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lnd8;

    iput-boolean v6, v8, Lnd8;->a:Z

    goto :goto_85

    :cond_92
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, Lch1;->b:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1bf

    iput-boolean v4, v2, Lch1;->b:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v6

    :goto_a6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_cd

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnd8;

    iget-object v7, v7, Lnd8;->c:Lnq0;

    if-ne v7, v1, :cond_cb

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnd8;

    iget-object v7, v7, Lnd8;->c:Lnq0;

    if-ne v7, v1, :cond_c5

    goto :goto_cb

    :cond_c5
    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v5

    :cond_cb
    :goto_cb
    move v7, v8

    goto :goto_a6

    :cond_cd
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object v9, v5

    move v10, v6

    :goto_d8
    if-ge v10, v8, :cond_19f

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lnd8;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lnd8;->b:Lsd8;

    iget-object v13, v11, Lnd8;->c:Lnq0;

    if-eqz v13, :cond_197

    if-ne v13, v1, :cond_12c

    move v13, v6

    :cond_ee
    if-eqz v13, :cond_100

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_fb

    goto :goto_100

    :cond_fb
    move/from16 v17, v13

    :goto_fd
    move-object/from16 p0, v5

    goto :goto_12f

    :cond_100
    :goto_100
    sget v13, Lwi8;->a:I

    move v13, v6

    :goto_103
    if-nez v13, :cond_ee

    const/4 v13, 0x4

    invoke-static {v13}, Lui8;->a(I)[B

    move-result-object v13

    aget-byte v14, v13, v6

    and-int/lit16 v14, v14, 0xff

    aget-byte v15, v13, v4

    and-int/lit16 v15, v15, 0xff

    const/16 v16, 0x2

    move-object/from16 p0, v5

    aget-byte v5, v13, v16

    and-int/lit16 v5, v5, 0xff

    const/16 v16, 0x3

    aget-byte v13, v13, v16

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v14, v14, 0x18

    shl-int/lit8 v15, v15, 0x10

    or-int/2addr v14, v15

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v14

    or-int/2addr v13, v5

    move-object/from16 v5, p0

    goto :goto_103

    :cond_12c
    move/from16 v17, v6

    goto :goto_fd

    :goto_12f
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_178

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v13, v2, Lch1;->c:Ljava/lang/Object;

    check-cast v13, Lnm7;

    if-eqz v13, :cond_172

    invoke-virtual {v12}, Lsd8;->a()Z

    move-result v13

    if-eq v4, v13, :cond_14b

    move-object/from16 v13, p0

    goto :goto_14c

    :cond_14b
    move-object v13, v5

    :goto_14c
    sget-object v14, Lbi8;->b:Lbi8;

    invoke-virtual {v14, v12, v13}, Lbi8;->b(Lsd8;Ljava/lang/Integer;)Lyq0;

    move-result-object v15

    new-instance v14, Lod8;

    iget-boolean v11, v11, Lnd8;->a:Z

    const/16 v19, 0x0

    const/16 v16, 0x3

    move/from16 v18, v11

    invoke-direct/range {v14 .. v19}, Lod8;-><init>(Lyq0;IIZZ)V

    if-eqz v18, :cond_16b

    if-nez v9, :cond_165

    move-object v9, v5

    goto :goto_16b

    :cond_165
    const-string v0, "Two primaries were set"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-object p0

    :cond_16b
    :goto_16b
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    goto/16 :goto_d8

    :cond_172
    const-string v0, "Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration."

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-object p0

    :cond_178
    move/from16 v6, v17

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Id "

    const-string v3, " is used twice in the keyset"

    invoke-static {v2, v1, v6, v3}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_197
    move-object/from16 p0, v5

    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-object p0

    :cond_19f
    move-object/from16 p0, v5

    if-eqz v9, :cond_1b9

    iget-object v1, v2, Lch1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, Lpd8;

    invoke-direct {v2, v0, v1, v6}, Lpd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-class v0, Lwh8;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b5

    return-object v2

    :cond_1b5
    invoke-static {}, Lux4;->b()V

    return-object p0

    :cond_1b9
    const-string v0, "No primary was set"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-object p0

    :cond_1bf
    move-object/from16 p0, v5

    const-string v0, "KeysetHandle.Builder#build must only be called once"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-object p0

    :goto_1c7
    new-instance v2, Lrh0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static i(Lmm8;)Lai;
    .registers 5

    invoke-virtual {p0}, Lmm8;->z()I

    move-result v0

    invoke-virtual {p0}, Lmm8;->E()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_d

    const/4 v0, 0x0

    goto :goto_11

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {p0}, Lmm8;->y()Lgm8;

    move-result-object v1

    invoke-virtual {v1}, Lgm8;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmm8;->y()Lgm8;

    move-result-object v2

    invoke-virtual {v2}, Lgm8;->z()Lns8;

    move-result-object v2

    invoke-virtual {p0}, Lmm8;->y()Lgm8;

    move-result-object v3

    invoke-virtual {v3}, Lgm8;->E()I

    move-result v3

    invoke-static {v3}, Lbg3;->I(I)Lgu1;

    move-result-object v3

    invoke-virtual {p0}, Lmm8;->E()I

    move-result p0

    invoke-static {p0}, Lbg3;->J(I)Ltx1;

    move-result-object p0

    invoke-static {v1, v2, v3, p0, v0}, Lai;->w(Ljava/lang/String;Lns8;Lgu1;Ltx1;Ljava/lang/Integer;)Lai;

    move-result-object p0

    return-object p0
.end method

.method public static j(I)Z
    .registers 3

    add-int/lit8 p0, p0, -0x2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_d

    const/4 v1, 0x2

    if-eq p0, v1, :cond_d

    const/4 v1, 0x3

    if-eq p0, v1, :cond_d

    const/4 p0, 0x0

    return p0

    :cond_d
    return v0
.end method


# virtual methods
.method public a(I[B)[B
    .registers 5

    const/16 v0, 0x10

    if-gt p1, v0, :cond_22

    iget-object v0, p0, Lpd8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/security/Provider;

    iget-object p0, p0, Lpd8;->b:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AESCMAC"

    invoke-static {v1, v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    array-length p2, p0

    if-ne p1, p2, :cond_1d

    return-object p0

    :cond_1d
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_22
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "outputLength must not be larger than 16"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lpd8;->b:Ljava/lang/Object;

    check-cast v0, Lx09;

    iget-object p0, p0, Lpd8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lx09;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Ljz8;->a:Lhv4;

    const/4 v2, 0x0

    if-eqz v0, :cond_115

    monitor-enter v1

    :try_start_19
    iget-object v3, v1, Lhv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_45

    iget-object v4, v1, Lhv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_49

    :try_start_25
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0x10

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v6}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v3, v1, Lhv4;->b:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lhv4;->g:Ljava/lang/Object;

    sget-object v3, Lnz8;->a:Landroid/net/Uri;

    new-instance v4, Lap0;

    invoke-direct {v4, v1, v5}, Lap0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_79

    :catchall_45
    move-exception v0

    move-object p0, v0

    goto/16 :goto_113

    :cond_49
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_79

    iget-object v3, v1, Lhv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v1, Lhv4;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v1, Lhv4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v1, Lhv4;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v1, Lhv4;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lhv4;->g:Ljava/lang/Object;

    :cond_79
    :goto_79
    iget-object v3, v1, Lhv4;->g:Ljava/lang/Object;

    iget-object v4, v1, Lhv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_95

    iget-object v0, v1, Lhv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_92

    goto :goto_93

    :cond_92
    move-object v2, p0

    :goto_93
    monitor-exit v1

    return-object v2

    :cond_95
    monitor-exit v1
    :try_end_96
    .catchall {:try_start_25 .. :try_end_96} :catchall_45

    :try_start_96
    sget-object v7, Lnz8;->a:Landroid/net/Uri;

    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v6
    :try_end_9c
    .catch Lvz8; {:try_start_96 .. :try_end_9c} :catch_112

    if-eqz v6, :cond_10a

    :try_start_9e
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_a9
    .catch Landroid/os/RemoteException; {:try_start_9e .. :try_end_a9} :catch_bf
    .catchall {:try_start_9e .. :try_end_a9} :catchall_bc

    if-eqz v4, :cond_eb

    :try_start_ab
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_b5
    .catchall {:try_start_ab .. :try_end_b5} :catchall_c2

    :try_start_b5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_b8
    .catch Landroid/os/RemoteException; {:try_start_b5 .. :try_end_b8} :catch_bf
    .catchall {:try_start_b5 .. :try_end_b8} :catchall_bc

    :try_start_b8
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_bb
    .catch Lvz8; {:try_start_b8 .. :try_end_bb} :catch_112

    goto :goto_cc

    :catchall_bc
    move-exception v0

    move-object p0, v0

    goto :goto_106

    :catch_bf
    move-exception v0

    move-object p0, v0

    goto :goto_fe

    :catchall_c2
    move-exception v0

    move-object p0, v0

    goto :goto_f3

    :cond_c5
    :try_start_c5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_c8
    .catch Landroid/os/RemoteException; {:try_start_c5 .. :try_end_c8} :catch_bf
    .catchall {:try_start_c5 .. :try_end_c8} :catchall_bc

    :try_start_c8
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_cb
    .catch Lvz8; {:try_start_c8 .. :try_end_cb} :catch_112

    move-object v0, v2

    :goto_cc
    if-eqz v0, :cond_d5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d5

    move-object v0, v2

    :cond_d5
    monitor-enter v1

    :try_start_d6
    iget-object v4, v1, Lhv4;->g:Ljava/lang/Object;

    if-ne v3, v4, :cond_e5

    iget-object v3, v1, Lhv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e5

    :catchall_e2
    move-exception v0

    move-object p0, v0

    goto :goto_e9

    :cond_e5
    :goto_e5
    monitor-exit v1

    if-eqz v0, :cond_112

    return-object v0

    :goto_e9
    monitor-exit v1
    :try_end_ea
    .catchall {:try_start_d6 .. :try_end_ea} :catchall_e2

    throw p0

    :cond_eb
    :try_start_eb
    new-instance p0, Lvz8;

    const-string v0, "ContentProvider query returned null cursor"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_f3
    .catchall {:try_start_eb .. :try_end_f3} :catchall_c2

    :goto_f3
    if-eqz v4, :cond_fd

    :try_start_f5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_f8
    .catchall {:try_start_f5 .. :try_end_f8} :catchall_f9

    goto :goto_fd

    :catchall_f9
    move-exception v0

    :try_start_fa
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_fd
    :goto_fd
    throw p0
    :try_end_fe
    .catch Landroid/os/RemoteException; {:try_start_fa .. :try_end_fe} :catch_bf
    .catchall {:try_start_fa .. :try_end_fe} :catchall_bc

    :goto_fe
    :try_start_fe
    new-instance v0, Lvz8;

    const-string v1, "ContentProvider query failed"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_106
    .catchall {:try_start_fe .. :try_end_106} :catchall_bc

    :goto_106
    :try_start_106
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->release()Z

    throw p0

    :cond_10a
    new-instance p0, Lvz8;

    const-string v0, "Unable to acquire ContentProviderClient"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_112
    .catch Lvz8; {:try_start_106 .. :try_end_112} :catch_112

    :catch_112
    :cond_112
    return-object v2

    :goto_113
    :try_start_113
    monitor-exit v1
    :try_end_114
    .catchall {:try_start_113 .. :try_end_114} :catchall_45

    throw p0

    :cond_115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ContentResolver needed with GservicesDelegateSupplier.init()"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public d()Lnm8;
    .registers 10

    iget-object p0, p0, Lpd8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {}, Lnm8;->D()Lkm8;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lod8;

    iget-object v2, v1, Lod8;->a:Lyq0;

    iget v3, v1, Lod8;->c:I

    iget v4, v1, Lod8;->f:I

    const-class v5, Ltd8;

    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2e

    sget-object v6, Lm35;->o:Lae8;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4f

    :cond_2e
    const-class v6, Lzd8;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    sget-object v6, Lvg8;->a:Lf76;

    iget-object v6, v6, Lf76;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_4e

    :cond_43
    new-instance v6, Lzd8;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lzd8;-><init>(B)V

    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4f

    :cond_4e
    :goto_4e
    move-object v5, v7

    :goto_4f
    check-cast v5, Ltd8;

    if-eqz v5, :cond_f6

    invoke-interface {v5, v2}, Ltd8;->e(Lyq0;)Lai;

    move-result-object v5

    invoke-virtual {v2}, Lyq0;->H()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_64

    goto :goto_6a

    :cond_64
    const-string p0, "Wrong ID set for key with ID requirement"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v7

    :cond_6a
    :goto_6a
    invoke-static {}, Lmm8;->A()Llm8;

    move-result-object v2

    invoke-static {}, Lgm8;->A()Lfm8;

    move-result-object v6

    iget-object v7, v5, Lai;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lbt8;->e()V

    iget-object v8, v6, Lbt8;->b:Lft8;

    check-cast v8, Lgm8;

    invoke-virtual {v8, v7}, Lgm8;->C(Ljava/lang/String;)V

    iget-object v7, v5, Lai;->c:Ljava/lang/Object;

    check-cast v7, Lns8;

    invoke-virtual {v6}, Lbt8;->e()V

    iget-object v8, v6, Lbt8;->b:Lft8;

    check-cast v8, Lgm8;

    invoke-virtual {v8, v7}, Lgm8;->D(Lns8;)V

    iget-object v7, v5, Lai;->d:Ljava/lang/Object;

    check-cast v7, Lgu1;

    invoke-static {v7}, Lbg3;->H(Lgu1;)I

    move-result v7

    invoke-virtual {v6}, Lbt8;->e()V

    iget-object v8, v6, Lbt8;->b:Lft8;

    check-cast v8, Lgm8;

    invoke-virtual {v8, v7}, Lgm8;->F(I)V

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v7, v2, Lbt8;->b:Lft8;

    check-cast v7, Lmm8;

    invoke-virtual {v6}, Lbt8;->f()Lft8;

    move-result-object v6

    check-cast v6, Lgm8;

    invoke-virtual {v7, v6}, Lmm8;->B(Lgm8;)V

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v6, v2, Lbt8;->b:Lft8;

    check-cast v6, Lmm8;

    invoke-virtual {v6, v4}, Lmm8;->F(I)V

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lmm8;

    invoke-virtual {v4, v3}, Lmm8;->C(I)V

    iget-object v4, v5, Lai;->e:Ljava/lang/Object;

    check-cast v4, Ltx1;

    invoke-static {v4}, Lbg3;->K(Ltx1;)I

    move-result v4

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v5, v2, Lbt8;->b:Lft8;

    check-cast v5, Lmm8;

    invoke-virtual {v5, v4}, Lmm8;->G(I)V

    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object v2

    check-cast v2, Lmm8;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v4, v0, Lbt8;->b:Lft8;

    check-cast v4, Lnm8;

    invoke-virtual {v4, v2}, Lnm8;->F(Lmm8;)V

    iget-boolean v1, v1, Lod8;->d:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lnm8;

    invoke-virtual {v1, v3}, Lnm8;->E(I)V

    goto/16 :goto_c

    :cond_f6
    const-string p0, "Passed in configuration cannot be used to parse and serialize proto keysets."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v7

    :cond_fc
    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lnm8;

    return-object p0
.end method

.method public e()Lod8;
    .registers 4

    iget-object p0, p0, Lpd8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod8;

    if-eqz v0, :cond_8

    iget-boolean v2, v0, Lod8;->d:Z

    if-eqz v2, :cond_8

    iget-object p0, v0, Lod8;->b:Lmd8;

    sget-object v2, Lmd8;->c:Lmd8;

    if-ne p0, v2, :cond_22

    return-object v0

    :cond_22
    const-string p0, "Keyset has primary which isn\'t enabled"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_28
    const-string p0, "Keyset has no valid primary"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public f(I)Lod8;
    .registers 6

    iget-object p0, p0, Lpd8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    if-ltz p1, :cond_5a

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_5a

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lod8;

    iget v2, v1, Lod8;->f:I

    invoke-static {v2}, Lpd8;->j(I)Z

    move-result v2

    const-string v3, "Keyset-Entry at position "

    if-eqz v2, :cond_41

    iget-boolean v1, v1, Lod8;->e:Z

    if-nez v1, :cond_28

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod8;

    return-object p0

    :cond_28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x30

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, " didn\'t parse correctly"

    invoke-static {v1, v3, p1, p0}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v0

    :cond_41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2a

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, " has wrong status"

    invoke-static {v1, v3, p1, p0}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v0

    :cond_5a
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid index "

    const-string v2, " for keyset of size "

    invoke-static {p1, p0, v1, v2, v3}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-object v0
.end method

.method public h(Lid8;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lpd8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_b7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod8;

    iget-object v3, v3, Lod8;->b:Lmd8;

    sget-object v5, Lmd8;->c:Lmd8;

    if-ne v3, v5, :cond_b3

    move v2, v1

    :goto_1a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod8;

    iget-boolean v3, v3, Lod8;->e:Z

    if-nez v3, :cond_3c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod8;

    iget v3, v3, Lod8;->f:I

    invoke-static {v3}, Lpd8;->j(I)Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_3c

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_3c
    :goto_3c
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod8;

    iget-object p0, p0, Lod8;->a:Lyq0;

    instance-of p1, p0, Luh8;

    if-eqz p1, :cond_51

    check-cast p0, Luh8;

    iget-object p0, p0, Luh8;->r:Lai;

    iget-object p0, p0, Lai;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_53

    :cond_51
    const-string p0, "(unknown)"

    :goto_53
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, 0x20

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Key parsing of key with index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and type_url "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed, unable to get primitive"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8c
    sget v2, Lbe8;->a:I

    move v2, v1

    :goto_8f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_ae

    invoke-virtual {p0, v1}, Lpd8;->f(I)Lod8;

    move-result-object v3

    iget-object v6, v3, Lod8;->b:Lmd8;

    if-ne v6, v5, :cond_ab

    iget-boolean v3, v3, Lod8;->d:Z

    if-eqz v3, :cond_ab

    if-nez v2, :cond_a5

    const/4 v2, 0x1

    goto :goto_ab

    :cond_a5
    const-string p0, "keyset contains multiple primary keys"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v4

    :cond_ab
    :goto_ab
    add-int/lit8 v1, v1, 0x1

    goto :goto_8f

    :cond_ae
    invoke-interface {p1, p0, p2}, Lid8;->c(Lpd8;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_b7
    const-string p0, "keyset must contain at least one ENABLED key"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v4
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lpd8;->b:Ljava/lang/Object;

    check-cast v0, Lo24;

    iget-object p0, p0, Lpd8;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_f

    return-object p1

    :cond_f
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_2c

    const-string v2, "google.messenger"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0, p0}, Lo24;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object p1, Lm01;->d:Lm01;

    sget-object v0, Lzw1;->x:Lzw1;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_2c
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-byte v0, p0, Lpd8;->a:B

    packed-switch v0, :pswitch_data_9c

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    :try_start_a
    invoke-virtual {p0}, Lpd8;->d()Lnm8;

    move-result-object p0

    sget v0, Lbe8;->a:I

    invoke-static {}, Lrm8;->y()Lom8;

    move-result-object v0

    invoke-virtual {p0}, Lnm8;->y()I

    move-result v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lrm8;

    invoke-virtual {v2, v1}, Lrm8;->z(I)V

    invoke-virtual {p0}, Lnm8;->z()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm8;

    invoke-static {}, Lqm8;->y()Lpm8;

    move-result-object v2

    invoke-virtual {v1}, Lmm8;->y()Lgm8;

    move-result-object v3

    invoke-virtual {v3}, Lgm8;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqm8;

    invoke-virtual {v4, v3}, Lqm8;->z(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmm8;->D()I

    move-result v3

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqm8;

    invoke-virtual {v4, v3}, Lqm8;->B(I)V

    invoke-virtual {v1}, Lmm8;->E()I

    move-result v3

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqm8;

    invoke-virtual {v4, v3}, Lqm8;->C(I)V

    invoke-virtual {v1}, Lmm8;->z()I

    move-result v1

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lqm8;

    invoke-virtual {v3, v1}, Lqm8;->A(I)V

    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Lqm8;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lrm8;

    invoke-virtual {v2, v1}, Lrm8;->A(Lqm8;)V

    goto :goto_2a

    :cond_87
    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lrm8;
    :try_end_8d
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_8d} :catch_92

    invoke-virtual {p0}, Lft8;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_92
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot get keyset info: key cannot be serialized"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
