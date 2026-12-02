.class public final Ltj6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltj6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lis1;Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lis1;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lis1;->b:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lis1;->c:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lis1;->d:Ljava/lang/String;

    invoke-static {p1, v3, v1}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lis1;->e:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, Lxv2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lis1;->f:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Lxv2;->I(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lis1;->g:Landroid/os/Bundle;

    invoke-static {v1, v2, p1}, Lxv2;->A(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lis1;->h:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lis1;->i:[Lvd1;

    invoke-static {p1, v1, v2, p2}, Lxv2;->I(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lis1;->j:[Lvd1;

    invoke-static {p1, v1, v2, p2}, Lxv2;->I(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lis1;->k:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lis1;->l:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lis1;->m:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lis1;->n:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {v0, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 73

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ltj6;->a:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_994

    new-instance v0, Lxn3;

    invoke-direct {v0, v1}, Lxn3;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_17
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lis1;->o:[Lcom/google/android/gms/common/api/Scope;

    sget-object v4, Lis1;->p:[Lvd1;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v19

    move v11, v8

    move v12, v11

    move v13, v12

    move/from16 v21, v13

    move/from16 v22, v21

    move/from16 v23, v22

    move-object v14, v9

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v24, v18

    :goto_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_ab

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_9d2

    :pswitch_49
    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_3b

    :pswitch_4d
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v24

    goto :goto_3b

    :pswitch_52
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v23

    goto :goto_3b

    :pswitch_57
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v22

    goto :goto_3b

    :pswitch_5c
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v21

    goto :goto_3b

    :pswitch_61
    sget-object v3, Lvd1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->T(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, [Lvd1;

    goto :goto_3b

    :pswitch_6c
    sget-object v3, Lvd1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->T(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, [Lvd1;

    goto :goto_3b

    :pswitch_77
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/accounts/Account;

    goto :goto_3b

    :pswitch_82
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_3b

    :pswitch_87
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->T(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_3b

    :pswitch_92
    invoke-static {v2, v1}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v15

    goto :goto_3b

    :pswitch_97
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3b

    :pswitch_9c
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_3b

    :pswitch_a1
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_3b

    :pswitch_a6
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_3b

    :cond_ab
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Lis1;

    invoke-direct/range {v10 .. v24}, Lis1;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lvd1;[Lvd1;ZIZLjava/lang/String;)V

    return-object v10

    :pswitch_b4
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v8

    move v4, v3

    move v6, v4

    move-object v2, v9

    move-object v5, v2

    move-object v7, v5

    :goto_be
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_114

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v10, v8

    packed-switch v10, :pswitch_data_9f4

    invoke-static {v8, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_be

    :pswitch_d0
    invoke-static {v8, v1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v7, :cond_dc

    move-object v7, v9

    goto :goto_be

    :cond_dc
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v10

    add-int/2addr v8, v7

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v10

    goto :goto_be

    :pswitch_e6
    invoke-static {v8, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_be

    :pswitch_eb
    invoke-static {v8, v1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v5, :cond_f7

    move-object v5, v9

    goto :goto_be

    :cond_f7
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v10

    add-int/2addr v8, v5

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v5, v10

    goto :goto_be

    :pswitch_101
    invoke-static {v8, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v4

    goto :goto_be

    :pswitch_106
    invoke-static {v8, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v3

    goto :goto_be

    :pswitch_10b
    sget-object v2, Lg24;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v2}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lg24;

    goto :goto_be

    :cond_114
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v1, Lpk0;

    invoke-direct/range {v1 .. v7}, Lpk0;-><init>(Lg24;ZZ[II[I)V

    return-object v1

    :pswitch_11d
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    move-object v3, v2

    :goto_123
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_156

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v6, :cond_151

    if-eq v11, v7, :cond_148

    if-eq v11, v5, :cond_143

    if-eq v11, v4, :cond_13a

    invoke-static {v10, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_123

    :cond_13a
    sget-object v3, Lpk0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lpk0;

    goto :goto_123

    :cond_143
    invoke-static {v10, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_123

    :cond_148
    sget-object v2, Lvd1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v2}, Lwv2;->T(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lvd1;

    goto :goto_123

    :cond_151
    invoke-static {v10, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_123

    :cond_156
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lvy8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lvy8;->a:Landroid/os/Bundle;

    iput-object v2, v0, Lvy8;->b:[Lvd1;

    iput v8, v0, Lvy8;->c:I

    iput-object v3, v0, Lvy8;->d:Lpk0;

    return-object v0

    :pswitch_167
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    :goto_16c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_190

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_18b

    if-eq v4, v7, :cond_186

    if-eq v4, v5, :cond_181

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_16c

    :cond_181
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_16c

    :cond_186
    invoke-static {v3, v1}, Lwv2;->N(ILandroid/os/Parcel;)[B

    move-result-object v9

    goto :goto_16c

    :cond_18b
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_16c

    :cond_190
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lrx7;

    invoke-direct {v0, v8, v2, v9}, Lrx7;-><init>(II[B)V

    return-object v0

    :pswitch_199
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move v12, v8

    move v13, v12

    move v14, v13

    move-object v11, v9

    move-object v15, v11

    :goto_1a2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1d5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_1d0

    if-eq v3, v7, :cond_1cb

    if-eq v3, v5, :cond_1c6

    if-eq v3, v4, :cond_1c1

    const/4 v8, 0x5

    if-eq v3, v8, :cond_1bc

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_1a2

    :cond_1bc
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_1a2

    :cond_1c1
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1a2

    :cond_1c6
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a2

    :cond_1cb
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_1a2

    :cond_1d0
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_1a2

    :cond_1d5
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Lqx7;

    invoke-direct/range {v10 .. v15}, Lqx7;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    return-object v10

    :pswitch_1de
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1e2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1ff

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_1fa

    if-eq v3, v7, :cond_1f5

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_1e2

    :cond_1f5
    invoke-static {v2, v1}, Lwv2;->N(ILandroid/os/Parcel;)[B

    move-result-object v9

    goto :goto_1e2

    :cond_1fa
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_1e2

    :cond_1ff
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lnx7;

    invoke-direct {v0, v8, v9}, Lnx7;-><init>(I[B)V

    return-object v0

    :pswitch_208
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    :goto_20d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_231

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_22c

    if-eq v4, v7, :cond_227

    if-eq v4, v5, :cond_222

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_20d

    :cond_222
    invoke-static {v3, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_20d

    :cond_227
    invoke-static {v3, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_20d

    :cond_22c
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_20d

    :cond_231
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lmx7;

    invoke-direct {v0, v8, v9, v2}, Lmx7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_23a
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_23e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_25b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_256

    if-eq v3, v7, :cond_251

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_23e

    :cond_251
    invoke-static {v2, v1}, Lwv2;->N(ILandroid/os/Parcel;)[B

    move-result-object v9

    goto :goto_23e

    :cond_256
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_23e

    :cond_25b
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lgx7;

    invoke-direct {v0, v8, v9}, Lgx7;-><init>(I[B)V

    return-object v0

    :pswitch_264
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move v11, v8

    move v13, v11

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move-object v12, v9

    :goto_271
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2a6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_a04

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_271

    :pswitch_283
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v17

    goto :goto_271

    :pswitch_288
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v16

    goto :goto_271

    :pswitch_28d
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    goto :goto_271

    :pswitch_292
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v15

    goto :goto_271

    :pswitch_297
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_271

    :pswitch_29c
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_271

    :pswitch_2a1
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_271

    :cond_2a6
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Lfr7;

    invoke-direct/range {v10 .. v17}, Lfr7;-><init>(ILjava/lang/String;IIIII)V

    return-object v10

    :pswitch_2af
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    move-object v3, v2

    :goto_2b5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_2e8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v6, :cond_2e3

    if-eq v11, v7, :cond_2de

    if-eq v11, v5, :cond_2d5

    if-eq v11, v4, :cond_2cc

    invoke-static {v10, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_2b5

    :cond_2cc
    sget-object v3, Llk0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Llk0;

    goto :goto_2b5

    :cond_2d5
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v2}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_2b5

    :cond_2de
    invoke-static {v10, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2b5

    :cond_2e3
    invoke-static {v10, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_2b5

    :cond_2e8
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v8, v9, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    return-object v0

    :pswitch_2f1
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    :goto_2f6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_31e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_319

    if-eq v4, v7, :cond_314

    if-eq v4, v5, :cond_30b

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_2f6

    :cond_30b
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_2f6

    :cond_314
    invoke-static {v3, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2f6

    :cond_319
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_2f6

    :cond_31e
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lr47;

    invoke-direct {v0, v8, v2, v9}, Lr47;-><init>(ILandroid/content/Intent;Ljava/lang/String;)V

    return-object v0

    :pswitch_327
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v11, v2

    move-wide v13, v11

    move v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v16

    :goto_332
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_36e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_368

    if-eq v3, v7, :cond_362

    if-eq v3, v5, :cond_35c

    const/4 v4, 0x7

    if-eq v3, v4, :cond_355

    const/16 v4, 0x8

    if-eq v3, v4, :cond_34e

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_332

    :cond_34e
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_332

    :cond_355
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_332

    :cond_35c
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move v15, v2

    goto :goto_332

    :cond_362
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_332

    :cond_368
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_332

    :cond_36e
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Lt37;

    invoke-direct/range {v10 .. v17}, Lt37;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    return-object v10

    :pswitch_377
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_37b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_398

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_393

    if-eq v3, v7, :cond_38e

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_37b

    :cond_38e
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_37b

    :cond_393
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_37b

    :cond_398
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v8, v9}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_3a1
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    move-object v3, v2

    move-object v8, v3

    :goto_3a8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_3db

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v6, :cond_3d6

    if-eq v11, v7, :cond_3d1

    if-eq v11, v5, :cond_3c8

    if-eq v11, v4, :cond_3bf

    invoke-static {v10, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_3a8

    :cond_3bf
    sget-object v8, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v8}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/ads/internal/client/zzm;

    goto :goto_3a8

    :cond_3c8
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzr;

    goto :goto_3a8

    :cond_3d1
    invoke-static {v10, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3a8

    :cond_3d6
    invoke-static {v10, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3a8

    :cond_3db
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lts6;

    invoke-direct {v0, v9, v2, v3, v8}, Lts6;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;)V

    return-object v0

    :pswitch_3e4
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move v13, v8

    move v14, v13

    move/from16 v16, v14

    move/from16 v17, v16

    move-object v11, v9

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v18, v15

    :goto_3f3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_42d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_a16

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_3f3

    :pswitch_405
    invoke-static {v2, v1}, Lwv2;->S(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v18

    goto :goto_3f3

    :pswitch_40a
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v17

    goto :goto_3f3

    :pswitch_40f
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v16

    goto :goto_3f3

    :pswitch_414
    invoke-static {v2, v1}, Lwv2;->S(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_3f3

    :pswitch_419
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v14

    goto :goto_3f3

    :pswitch_41e
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v13

    goto :goto_3f3

    :pswitch_423
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3f3

    :pswitch_428
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3f3

    :cond_42d
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Lwr6;

    invoke-direct/range {v10 .. v18}, Lwr6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    return-object v10

    :pswitch_436
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    :goto_43b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_458

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_453

    if-eq v4, v7, :cond_44e

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_43b

    :cond_44e
    invoke-static {v3, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_43b

    :cond_453
    invoke-static {v3, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_43b

    :cond_458
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lpr6;

    invoke-direct {v0, v9, v2}, Lpr6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_461
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_465
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_482

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_47d

    if-eq v3, v5, :cond_478

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_465

    :cond_478
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_465

    :cond_47d
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_465

    :cond_482
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lxq6;

    invoke-direct {v0, v9, v8}, Lxq6;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_48b
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    :goto_490
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_4b2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_4a8

    if-eq v4, v5, :cond_4a3

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_490

    :cond_4a3
    invoke-static {v3, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_490

    :cond_4a8
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/google/android/gms/ads/internal/client/zzm;

    goto :goto_490

    :cond_4b2
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Ltq6;

    invoke-direct {v0, v9, v2}, Ltq6;-><init>(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V

    return-object v0

    :pswitch_4bb
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move/from16 v21, v8

    move/from16 v22, v21

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v23, v20

    :goto_4d4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_53d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_a2a

    :pswitch_4e2
    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_4d4

    :pswitch_4e6
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v23

    goto :goto_4d4

    :pswitch_4eb
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v22

    goto :goto_4d4

    :pswitch_4f0
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v21

    goto :goto_4d4

    :pswitch_4f5
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    goto :goto_4d4

    :pswitch_4fa
    sget-object v3, Lfr7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lfr7;

    goto :goto_4d4

    :pswitch_505
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    goto :goto_4d4

    :pswitch_50a
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    goto :goto_4d4

    :pswitch_50f
    sget-object v3, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/content/pm/PackageInfo;

    goto :goto_4d4

    :pswitch_51a
    invoke-static {v2, v1}, Lwv2;->S(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_4d4

    :pswitch_51f
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_4d4

    :pswitch_524
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/content/pm/ApplicationInfo;

    goto :goto_4d4

    :pswitch_52e
    sget-object v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    goto :goto_4d4

    :pswitch_538
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v11

    goto :goto_4d4

    :cond_53d
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Lgq6;

    invoke-direct/range {v10 .. v23}, Lgq6;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lfr7;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-object v10

    :pswitch_546
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_54a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_560

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_55b

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_54a

    :cond_55b
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_54a

    :cond_560
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lyp6;

    invoke-direct {v0, v9}, Lyp6;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_569
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_56d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_58a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_585

    if-eq v3, v5, :cond_580

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_56d

    :cond_580
    invoke-static {v2, v1}, Lwv2;->S(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_56d

    :cond_585
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v8

    goto :goto_56d

    :cond_58a
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lxp6;

    invoke-direct {v0, v9, v8}, Lxp6;-><init>(Ljava/util/List;Z)V

    return-object v0

    :pswitch_593
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v5, 0x0

    move-wide/from16 v31, v2

    move-wide/from16 v38, v31

    move/from16 v29, v5

    move/from16 v41, v29

    move v11, v8

    move/from16 v23, v11

    move/from16 v26, v23

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v42, v28

    move/from16 v43, v42

    move/from16 v44, v43

    move/from16 v45, v44

    move/from16 v48, v45

    move/from16 v49, v48

    move/from16 v53, v49

    move/from16 v58, v53

    move/from16 v62, v58

    move/from16 v63, v62

    move/from16 v64, v63

    move/from16 v65, v64

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    move-object/from16 v30, v25

    move-object/from16 v33, v30

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v40, v37

    move-object/from16 v46, v40

    move-object/from16 v47, v46

    move-object/from16 v50, v47

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v54, v52

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v57, v56

    move-object/from16 v59, v57

    move-object/from16 v60, v59

    move-object/from16 v61, v60

    move-object/from16 v66, v61

    move-object/from16 v67, v66

    move-object/from16 v68, v67

    move-object/from16 v69, v68

    move-object/from16 v70, v69

    :goto_607
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_7fb

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_a4a

    :pswitch_615
    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_607

    :pswitch_619
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v70, v2

    goto :goto_607

    :pswitch_620
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v69, v2

    goto :goto_607

    :pswitch_627
    sget-object v3, Lhk6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lhk6;

    move-object/from16 v68, v2

    goto :goto_607

    :pswitch_632
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v67, v2

    goto :goto_607

    :pswitch_639
    invoke-static {v2, v1}, Lwv2;->S(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v66, v2

    goto :goto_607

    :pswitch_640
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v65, v2

    goto :goto_607

    :pswitch_647
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v64, v2

    goto :goto_607

    :pswitch_64e
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v63, v2

    goto :goto_607

    :pswitch_655
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v62, v2

    goto :goto_607

    :pswitch_65c
    invoke-static {v2, v1}, Lwv2;->S(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v61, v2

    goto :goto_607

    :pswitch_663
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v60, v2

    goto :goto_607

    :pswitch_66a
    invoke-static {v2, v1}, Lwv2;->O(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v59, v2

    goto :goto_607

    :pswitch_671
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v58, v2

    goto :goto_607

    :pswitch_678
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v57, v2

    goto :goto_607

    :pswitch_67f
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v56, v2

    goto :goto_607

    :pswitch_686
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v55, v2

    goto/16 :goto_607

    :pswitch_68e
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v54, v2

    goto/16 :goto_607

    :pswitch_696
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v53, v2

    goto/16 :goto_607

    :pswitch_69e
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzee;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzee;

    move-object/from16 v52, v2

    goto/16 :goto_607

    :pswitch_6aa
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v51, v2

    goto/16 :goto_607

    :pswitch_6b2
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v50, v2

    goto/16 :goto_607

    :pswitch_6ba
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v49, v2

    goto/16 :goto_607

    :pswitch_6c2
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v48, v2

    goto/16 :goto_607

    :pswitch_6ca
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v47, v2

    goto/16 :goto_607

    :pswitch_6d2
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v42, v2

    goto/16 :goto_607

    :pswitch_6da
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v46, v2

    goto/16 :goto_607

    :pswitch_6e2
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v45, v2

    goto/16 :goto_607

    :pswitch_6ea
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v44, v2

    goto/16 :goto_607

    :pswitch_6f2
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v43, v2

    goto/16 :goto_607

    :pswitch_6fa
    invoke-static {v1, v2, v4}, Lwv2;->D0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    move/from16 v41, v2

    goto/16 :goto_607

    :pswitch_705
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    goto/16 :goto_607

    :pswitch_70d
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v38, v2

    goto/16 :goto_607

    :pswitch_715
    invoke-static {v2, v1}, Lwv2;->S(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v37, v2

    goto/16 :goto_607

    :pswitch_71d
    sget-object v3, Lbg6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lbg6;

    move-object/from16 v36, v2

    goto/16 :goto_607

    :pswitch_729
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v35, v2

    goto/16 :goto_607

    :pswitch_731
    invoke-static {v2, v1}, Lwv2;->S(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v34, v2

    goto/16 :goto_607

    :pswitch_739
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    goto/16 :goto_607

    :pswitch_741
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v31, v2

    goto/16 :goto_607

    :pswitch_749
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v2

    goto/16 :goto_607

    :pswitch_751
    invoke-static {v1, v2, v4}, Lwv2;->D0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    move/from16 v29, v2

    goto/16 :goto_607

    :pswitch_75c
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v28, v2

    goto/16 :goto_607

    :pswitch_764
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v27, v2

    goto/16 :goto_607

    :pswitch_76c
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v26, v2

    goto/16 :goto_607

    :pswitch_774
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v25, v2

    goto/16 :goto_607

    :pswitch_77c
    invoke-static {v2, v1}, Lwv2;->S(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v24, v2

    goto/16 :goto_607

    :pswitch_784
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v23, v2

    goto/16 :goto_607

    :pswitch_78c
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v22, v2

    goto/16 :goto_607

    :pswitch_794
    sget-object v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object/from16 v21, v2

    goto/16 :goto_607

    :pswitch_7a0
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto/16 :goto_607

    :pswitch_7a8
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto/16 :goto_607

    :pswitch_7b0
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto/16 :goto_607

    :pswitch_7b8
    sget-object v3, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    move-object/from16 v17, v2

    goto/16 :goto_607

    :pswitch_7c4
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    move-object/from16 v16, v2

    goto/16 :goto_607

    :pswitch_7d0
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto/16 :goto_607

    :pswitch_7d7
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzr;

    move-object v14, v2

    goto/16 :goto_607

    :pswitch_7e2
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzm;

    move-object v13, v2

    goto/16 :goto_607

    :pswitch_7ed
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    move-object v12, v2

    goto/16 :goto_607

    :pswitch_7f4
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move v11, v2

    goto/16 :goto_607

    :cond_7fb
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Lwp6;

    invoke-direct/range {v10 .. v70}, Lwp6;-><init>(ILandroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/os/Bundle;ILjava/util/ArrayList;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lbg6;Ljava/util/ArrayList;JLjava/lang/String;FZIIZLjava/lang/String;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzee;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IZZZLjava/util/ArrayList;Ljava/lang/String;Lhk6;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v10

    :pswitch_804
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    :goto_809
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_826

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_821

    if-eq v4, v7, :cond_81c

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_809

    :cond_81c
    invoke-static {v3, v1}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v2

    goto :goto_809

    :cond_821
    invoke-static {v3, v1}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v9

    goto :goto_809

    :cond_826
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lrp6;

    invoke-direct {v0, v9, v2}, Lrp6;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v0

    :pswitch_82f
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    move v3, v2

    :goto_835
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_859

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v9, v4

    if-eq v9, v6, :cond_854

    if-eq v9, v7, :cond_84f

    if-eq v9, v5, :cond_84a

    invoke-static {v4, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_835

    :cond_84a
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_835

    :cond_84f
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_835

    :cond_854
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_835

    :cond_859
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lmn6;

    invoke-direct {v0, v8, v2, v3}, Lmn6;-><init>(III)V

    return-object v0

    :pswitch_862
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    move v3, v2

    :goto_868
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_895

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v10, v4

    if-eq v10, v6, :cond_890

    if-eq v10, v7, :cond_88b

    if-eq v10, v5, :cond_886

    const/16 v11, 0x3e8

    if-eq v10, v11, :cond_881

    invoke-static {v4, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_868

    :cond_881
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_868

    :cond_886
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_868

    :cond_88b
    invoke-static {v4, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_868

    :cond_890
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_868

    :cond_895
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lhk6;

    invoke-direct {v0, v8, v2, v3, v9}, Lhk6;-><init>(IIILjava/lang/String;)V

    return-object v0

    :pswitch_89e
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    :goto_8a3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_8c0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_8bb

    if-eq v4, v7, :cond_8b6

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_8a3

    :cond_8b6
    invoke-static {v3, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_8a3

    :cond_8bb
    invoke-static {v3, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8a3

    :cond_8c0
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lgk6;

    invoke-direct {v0, v2, v9}, Lgk6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v0

    :pswitch_8c9
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    move-object v3, v9

    :goto_8cf
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_8fa

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v6, :cond_8f5

    if-eq v11, v7, :cond_8f0

    if-eq v11, v5, :cond_8eb

    if-eq v11, v4, :cond_8e6

    invoke-static {v10, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_8cf

    :cond_8e6
    invoke-static {v10, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8cf

    :cond_8eb
    invoke-static {v10, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_8cf

    :cond_8f0
    invoke-static {v10, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v8

    goto :goto_8cf

    :cond_8f5
    invoke-static {v10, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8cf

    :cond_8fa
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lyj6;

    invoke-direct {v0, v2, v9, v3, v8}, Lyj6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_903
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v18, v2

    move v11, v8

    move v13, v11

    move/from16 v17, v13

    move-object v12, v9

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_912
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_957

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_ad0

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_912

    :pswitch_924
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_912

    :pswitch_92b
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v17, v2

    goto :goto_912

    :pswitch_932
    invoke-static {v2, v1}, Lwv2;->R(ILandroid/os/Parcel;)[Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_912

    :pswitch_939
    invoke-static {v2, v1}, Lwv2;->R(ILandroid/os/Parcel;)[Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_912

    :pswitch_93f
    invoke-static {v2, v1}, Lwv2;->N(ILandroid/os/Parcel;)[B

    move-result-object v2

    move-object v14, v2

    goto :goto_912

    :pswitch_945
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move v13, v2

    goto :goto_912

    :pswitch_94b
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_912

    :pswitch_951
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move v11, v2

    goto :goto_912

    :cond_957
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Luj6;

    invoke-direct/range {v10 .. v19}, Luj6;-><init>(ZLjava/lang/String;I[B[Ljava/lang/String;[Ljava/lang/String;ZJ)V

    return-object v10

    :pswitch_960
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    move-object v3, v2

    :goto_966
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_98a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v8, v4

    if-eq v8, v6, :cond_985

    if-eq v8, v7, :cond_980

    if-eq v8, v5, :cond_97b

    invoke-static {v4, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_966

    :cond_97b
    invoke-static {v4, v1}, Lwv2;->R(ILandroid/os/Parcel;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_966

    :cond_980
    invoke-static {v4, v1}, Lwv2;->R(ILandroid/os/Parcel;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_966

    :cond_985
    invoke-static {v4, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_966

    :cond_98a
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lsj6;

    invoke-direct {v0, v9, v2, v3}, Lsj6;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_994
    .packed-switch 0x0
        :pswitch_960
        :pswitch_903
        :pswitch_8c9
        :pswitch_89e
        :pswitch_862
        :pswitch_82f
        :pswitch_804
        :pswitch_593
        :pswitch_569
        :pswitch_546
        :pswitch_4bb
        :pswitch_48b
        :pswitch_461
        :pswitch_436
        :pswitch_3e4
        :pswitch_3a1
        :pswitch_377
        :pswitch_327
        :pswitch_2f1
        :pswitch_2af
        :pswitch_264
        :pswitch_23a
        :pswitch_208
        :pswitch_1de
        :pswitch_199
        :pswitch_167
        :pswitch_11d
        :pswitch_b4
        :pswitch_17
    .end packed-switch

    :pswitch_data_9d2
    .packed-switch 0x1
        :pswitch_a6
        :pswitch_a1
        :pswitch_9c
        :pswitch_97
        :pswitch_92
        :pswitch_87
        :pswitch_82
        :pswitch_77
        :pswitch_49
        :pswitch_6c
        :pswitch_61
        :pswitch_5c
        :pswitch_57
        :pswitch_52
        :pswitch_4d
    .end packed-switch

    :pswitch_data_9f4
    .packed-switch 0x1
        :pswitch_10b
        :pswitch_106
        :pswitch_101
        :pswitch_eb
        :pswitch_e6
        :pswitch_d0
    .end packed-switch

    :pswitch_data_a04
    .packed-switch 0x1
        :pswitch_2a1
        :pswitch_29c
        :pswitch_297
        :pswitch_292
        :pswitch_28d
        :pswitch_288
        :pswitch_283
    .end packed-switch

    :pswitch_data_a16
    .packed-switch 0x2
        :pswitch_428
        :pswitch_423
        :pswitch_41e
        :pswitch_419
        :pswitch_414
        :pswitch_40f
        :pswitch_40a
        :pswitch_405
    .end packed-switch

    :pswitch_data_a2a
    .packed-switch 0x1
        :pswitch_538
        :pswitch_52e
        :pswitch_524
        :pswitch_51f
        :pswitch_51a
        :pswitch_50f
        :pswitch_50a
        :pswitch_4e2
        :pswitch_505
        :pswitch_4fa
        :pswitch_4f5
        :pswitch_4f0
        :pswitch_4eb
        :pswitch_4e6
    .end packed-switch

    :pswitch_data_a4a
    .packed-switch 0x1
        :pswitch_7f4
        :pswitch_7ed
        :pswitch_7e2
        :pswitch_7d7
        :pswitch_7d0
        :pswitch_7c4
        :pswitch_7b8
        :pswitch_7b0
        :pswitch_7a8
        :pswitch_7a0
        :pswitch_794
        :pswitch_78c
        :pswitch_784
        :pswitch_77c
        :pswitch_774
        :pswitch_76c
        :pswitch_615
        :pswitch_764
        :pswitch_75c
        :pswitch_751
        :pswitch_749
        :pswitch_615
        :pswitch_615
        :pswitch_615
        :pswitch_741
        :pswitch_739
        :pswitch_731
        :pswitch_729
        :pswitch_71d
        :pswitch_715
        :pswitch_70d
        :pswitch_615
        :pswitch_705
        :pswitch_6fa
        :pswitch_6f2
        :pswitch_6ea
        :pswitch_6e2
        :pswitch_615
        :pswitch_6da
        :pswitch_6d2
        :pswitch_6ca
        :pswitch_6c2
        :pswitch_6ba
        :pswitch_6b2
        :pswitch_6aa
        :pswitch_69e
        :pswitch_696
        :pswitch_68e
        :pswitch_686
        :pswitch_67f
        :pswitch_678
        :pswitch_671
        :pswitch_66a
        :pswitch_663
        :pswitch_65c
        :pswitch_655
        :pswitch_64e
        :pswitch_647
        :pswitch_640
        :pswitch_639
        :pswitch_632
        :pswitch_615
        :pswitch_627
        :pswitch_620
        :pswitch_619
    .end packed-switch

    :pswitch_data_ad0
    .packed-switch 0x1
        :pswitch_951
        :pswitch_94b
        :pswitch_945
        :pswitch_93f
        :pswitch_939
        :pswitch_932
        :pswitch_92b
        :pswitch_924
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ltj6;->a:B

    packed-switch p0, :pswitch_data_60

    new-array p0, p1, [Lxn3;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lis1;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lpk0;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lvy8;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lrx7;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lqx7;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lnx7;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lmx7;

    return-object p0

    :pswitch_1d
    new-array p0, p1, [Lgx7;

    return-object p0

    :pswitch_20
    new-array p0, p1, [Lfr7;

    return-object p0

    :pswitch_23
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_26
    new-array p0, p1, [Lr47;

    return-object p0

    :pswitch_29
    new-array p0, p1, [Lt37;

    return-object p0

    :pswitch_2c
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_2f
    new-array p0, p1, [Lts6;

    return-object p0

    :pswitch_32
    new-array p0, p1, [Lwr6;

    return-object p0

    :pswitch_35
    new-array p0, p1, [Lpr6;

    return-object p0

    :pswitch_38
    new-array p0, p1, [Lxq6;

    return-object p0

    :pswitch_3b
    new-array p0, p1, [Ltq6;

    return-object p0

    :pswitch_3e
    new-array p0, p1, [Lgq6;

    return-object p0

    :pswitch_41
    new-array p0, p1, [Lyp6;

    return-object p0

    :pswitch_44
    new-array p0, p1, [Lxp6;

    return-object p0

    :pswitch_47
    new-array p0, p1, [Lwp6;

    return-object p0

    :pswitch_4a
    new-array p0, p1, [Lrp6;

    return-object p0

    :pswitch_4d
    new-array p0, p1, [Lmn6;

    return-object p0

    :pswitch_50
    new-array p0, p1, [Lhk6;

    return-object p0

    :pswitch_53
    new-array p0, p1, [Lgk6;

    return-object p0

    :pswitch_56
    new-array p0, p1, [Lyj6;

    return-object p0

    :pswitch_59
    new-array p0, p1, [Luj6;

    return-object p0

    :pswitch_5c
    new-array p0, p1, [Lsj6;

    return-object p0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
