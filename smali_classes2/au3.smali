.class public final Lau3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lau3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lx96;Landroid/os/Parcel;I)V
    .registers 7

    iget-object v0, p0, Lx96;->a:Ljava/lang/String;

    const/16 v1, 0x4f45

    invoke-static {v1, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2, v0}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v2, p0, Lx96;->b:Ln86;

    invoke-static {p1, v0, v2, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v0, p0, Lx96;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-wide v2, p0, Lx96;->d:J

    const/16 p0, 0x8

    const/4 p2, 0x5

    invoke-static {p1, p2, p0}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {v1, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lau3;->a:B

    const/4 v2, 0x5

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_6d4

    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object/from16 v17, v9

    move v12, v10

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v18, v16

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_77

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_712

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_28

    :pswitch_3a
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v22

    goto :goto_28

    :pswitch_3f
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v21

    goto :goto_28

    :pswitch_44
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v20

    goto :goto_28

    :pswitch_49
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v19

    goto :goto_28

    :pswitch_4e
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v18

    goto :goto_28

    :pswitch_53
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzfw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/gms/ads/internal/client/zzfw;

    goto :goto_28

    :pswitch_5e
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v16

    goto :goto_28

    :pswitch_63
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v15

    goto :goto_28

    :pswitch_68
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_28

    :pswitch_6d
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v13

    goto :goto_28

    :pswitch_72
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_28

    :cond_77
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v11, Lbg6;

    invoke-direct/range {v11 .. v22}, Lbg6;-><init>(IZIZILcom/google/android/gms/ads/internal/client/zzfw;ZIIZI)V

    return-object v11

    :pswitch_80
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v13, v3

    move-wide/from16 v20, v13

    move-object v12, v9

    move-object v15, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v22, v18

    move/from16 v19, v10

    move/from16 v23, v19

    :goto_95
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_ea

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_72c

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_95

    :pswitch_a7
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v23, v2

    goto :goto_95

    :pswitch_ae
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_95

    :pswitch_b5
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_95

    :pswitch_bc
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v19, v2

    goto :goto_95

    :pswitch_c3
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_95

    :pswitch_ca
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_95

    :pswitch_d1
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_95

    :pswitch_d8
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_95

    :pswitch_de
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_95

    :pswitch_e4
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_95

    :cond_ea
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v11, Lab6;

    invoke-direct/range {v11 .. v23}, Lab6;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZJLjava/lang/String;I)V

    return-object v11

    :pswitch_f3
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v15, v3

    move-object v12, v9

    move v13, v10

    move v14, v13

    move/from16 v17, v14

    :goto_fd
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_13a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_130

    if-eq v4, v6, :cond_12a

    if-eq v4, v5, :cond_124

    if-eq v4, v2, :cond_11e

    const/4 v8, 0x6

    if-eq v4, v8, :cond_117

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_fd

    :cond_117
    invoke-static {v3, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_fd

    :cond_11e
    invoke-static {v3, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_fd

    :cond_124
    invoke-static {v3, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v3

    move v14, v3

    goto :goto_fd

    :cond_12a
    invoke-static {v3, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v3

    move v13, v3

    goto :goto_fd

    :cond_130
    sget-object v4, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/ParcelFileDescriptor;

    move-object v12, v3

    goto :goto_fd

    :cond_13a
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v11, Lxa6;

    invoke-direct/range {v11 .. v17}, Lxa6;-><init>(Landroid/os/ParcelFileDescriptor;ZZJZ)V

    return-object v11

    :pswitch_143
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v14, v3

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    :goto_14b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_17e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_178

    if-eq v4, v6, :cond_16e

    if-eq v4, v5, :cond_168

    if-eq v4, v2, :cond_162

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_14b

    :cond_162
    invoke-static {v3, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_14b

    :cond_168
    invoke-static {v3, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_14b

    :cond_16e
    sget-object v4, Ln86;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ln86;

    move-object v12, v3

    goto :goto_14b

    :cond_178
    invoke-static {v3, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_14b

    :cond_17e
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Lx96;

    invoke-direct/range {v10 .. v15}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    return-object v10

    :pswitch_187
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_18b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1a1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_19c

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_18b

    :cond_19c
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_18b

    :cond_1a1
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Ln86;

    invoke-direct {v0, v9}, Ln86;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_1aa
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    move-wide v13, v2

    move-object v15, v9

    move v12, v10

    move/from16 v16, v12

    :goto_1b5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1e5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_1df

    if-eq v3, v7, :cond_1d9

    if-eq v3, v6, :cond_1d3

    if-eq v3, v5, :cond_1cc

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_1b5

    :cond_1cc
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_1b5

    :cond_1d3
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_1b5

    :cond_1d9
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move v12, v2

    goto :goto_1b5

    :cond_1df
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_1b5

    :cond_1e5
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v11, Lvd1;

    invoke-direct/range {v11 .. v16}, Lvd1;-><init>(IJLjava/lang/String;Z)V

    return-object v11

    :pswitch_1ee
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    new-instance v1, Li27;

    invoke-direct {v1, v0}, Li27;-><init>(Landroid/os/IBinder;)V

    return-object v1

    :pswitch_1f8
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_1fc
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_212

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_20d

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_1fc

    :cond_20d
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_1fc

    :cond_212
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lez5;

    invoke-direct {v0, v9}, Lez5;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_21b
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v15, v3

    move-wide/from16 v20, v15

    move-wide/from16 v23, v20

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v18

    move-object/from16 v22, v19

    move-object/from16 v25, v22

    move/from16 v17, v10

    :goto_231
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_29c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_744

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_231

    :pswitch_243
    sget-object v3, Lx96;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lx96;

    move-object/from16 v25, v2

    goto :goto_231

    :pswitch_24e
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v23, v2

    goto :goto_231

    :pswitch_255
    sget-object v3, Lx96;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lx96;

    move-object/from16 v22, v2

    goto :goto_231

    :pswitch_260
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_231

    :pswitch_267
    sget-object v3, Lx96;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lx96;

    move-object/from16 v19, v2

    goto :goto_231

    :pswitch_272
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_231

    :pswitch_279
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v17, v2

    goto :goto_231

    :pswitch_280
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_231

    :pswitch_286
    sget-object v3, Lra9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lra9;

    move-object v14, v2

    goto :goto_231

    :pswitch_290
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_231

    :pswitch_296
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_231

    :cond_29c
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v11, Lmu5;

    invoke-direct/range {v11 .. v25}, Lmu5;-><init>(Ljava/lang/String;Ljava/lang/String;Lra9;JZLjava/lang/String;Lx96;JLx96;JLx96;)V

    return-object v11

    :pswitch_2a5
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move v12, v10

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    :goto_2af
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2e1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_2dc

    if-eq v4, v7, :cond_2d7

    if-eq v4, v6, :cond_2d2

    if-eq v4, v5, :cond_2cd

    if-eq v4, v2, :cond_2c8

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_2af

    :cond_2c8
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_2af

    :cond_2cd
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_2af

    :cond_2d2
    invoke-static {v3, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v16

    goto :goto_2af

    :cond_2d7
    invoke-static {v3, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v15

    goto :goto_2af

    :cond_2dc
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_2af

    :cond_2e1
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v11, Lg24;

    invoke-direct/range {v11 .. v16}, Lg24;-><init>(IIIZZ)V

    return-object v11

    :pswitch_2ea
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v12, v3

    move-wide v15, v12

    move v14, v10

    :goto_2f1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_318

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_312

    if-eq v3, v7, :cond_30c

    if-eq v3, v6, :cond_306

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_2f1

    :cond_306
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_2f1

    :cond_30c
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move v14, v2

    goto :goto_2f1

    :cond_312
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v12, v2

    goto :goto_2f1

    :cond_318
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v11, Lnt5;

    invoke-direct/range {v11 .. v16}, Lnt5;-><init>(JIJ)V

    return-object v11

    :pswitch_321
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v14, v9

    move-object v15, v14

    move-object/from16 v16, v15

    move v12, v10

    move v13, v12

    :goto_32b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_374

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_36f

    if-eq v4, v7, :cond_36a

    if-eq v4, v6, :cond_360

    if-eq v4, v5, :cond_35b

    if-eq v4, v2, :cond_344

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_32b

    :cond_344
    invoke-static {v3, v1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result v3

    if-nez v3, :cond_34d

    move-object/from16 v16, v9

    goto :goto_32b

    :cond_34d
    invoke-static {v1, v3, v5}, Lwv2;->I0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_32b

    :cond_35b
    invoke-static {v3, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto :goto_32b

    :cond_360
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/app/PendingIntent;

    goto :goto_32b

    :cond_36a
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_32b

    :cond_36f
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_32b

    :cond_374
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v11, Llk0;

    invoke-direct/range {v11 .. v16}, Llk0;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v11

    :pswitch_37d
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_381
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_39c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_392

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_381

    :cond_392
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/content/Intent;

    goto :goto_381

    :cond_39c
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lbf0;

    invoke-direct {v0, v9}, Lbf0;-><init>(Landroid/content/Intent;)V

    return-object v0

    :pswitch_3a5
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v10

    move v3, v2

    :goto_3ab
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_3db

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v8, :cond_3d6

    if-eq v11, v7, :cond_3d1

    if-eq v11, v6, :cond_3cc

    if-eq v11, v5, :cond_3c2

    invoke-static {v4, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_3ab

    :cond_3c2
    sget-object v9, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v9}, Lwv2;->T(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_3ab

    :cond_3cc
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_3ab

    :cond_3d1
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_3ab

    :cond_3d6
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_3ab

    :cond_3db
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lcq5;

    invoke-direct {v0, v10, v2, v3, v9}, Lcq5;-><init>(III[Lcom/google/android/gms/common/api/Scope;)V

    return-object v0

    :pswitch_3e4
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v13, v9

    move-object v14, v13

    move v12, v10

    move v15, v12

    move/from16 v16, v15

    :goto_3ee
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_425

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_420

    if-eq v4, v7, :cond_41b

    if-eq v4, v6, :cond_411

    if-eq v4, v5, :cond_40c

    if-eq v4, v2, :cond_407

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_3ee

    :cond_407
    invoke-static {v3, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v16

    goto :goto_3ee

    :cond_40c
    invoke-static {v3, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v15

    goto :goto_3ee

    :cond_411
    sget-object v4, Llk0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Llk0;

    goto :goto_3ee

    :cond_41b
    invoke-static {v3, v1}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v13

    goto :goto_3ee

    :cond_420
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_3ee

    :cond_425
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v11, Lbq5;

    invoke-direct/range {v11 .. v16}, Lbq5;-><init>(ILandroid/os/IBinder;Llk0;ZZ)V

    return-object v11

    :pswitch_42e
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    move v3, v10

    :goto_434
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_468

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v8, :cond_463

    if-eq v11, v7, :cond_459

    if-eq v11, v6, :cond_454

    if-eq v11, v5, :cond_44b

    invoke-static {v4, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_434

    :cond_44b
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_434

    :cond_454
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_434

    :cond_459
    sget-object v9, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v9}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/accounts/Account;

    goto :goto_434

    :cond_463
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_434

    :cond_468
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Laq5;

    invoke-direct {v0, v10, v9, v3, v2}, Laq5;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_471
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    move/from16 v22, v2

    move-wide v15, v3

    move-wide/from16 v17, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v19

    move v12, v10

    move v13, v12

    move v14, v13

    move/from16 v21, v14

    :goto_484
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4d1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_75e

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_484

    :pswitch_496
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v22, v2

    goto :goto_484

    :pswitch_49d
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v21, v2

    goto :goto_484

    :pswitch_4a4
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_484

    :pswitch_4ab
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_484

    :pswitch_4b2
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_484

    :pswitch_4b9
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_484

    :pswitch_4bf
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move v14, v2

    goto :goto_484

    :pswitch_4c5
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move v13, v2

    goto :goto_484

    :pswitch_4cb
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move v12, v2

    goto :goto_484

    :cond_4d1
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v11, Lh33;

    invoke-direct/range {v11 .. v22}, Lh33;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v11

    :pswitch_4da
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    :goto_4df
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_50c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_507

    if-eq v4, v7, :cond_4fd

    if-eq v4, v6, :cond_4f4

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_4df

    :cond_4f4
    sget-object v2, Lbq5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lbq5;

    goto :goto_4df

    :cond_4fd
    sget-object v4, Llk0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Llk0;

    goto :goto_4df

    :cond_507
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_4df

    :cond_50c
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lsp5;

    invoke-direct {v0, v10, v9, v2}, Lsp5;-><init>(ILlk0;Lbq5;)V

    return-object v0

    :pswitch_515
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    :goto_51a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_537

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_532

    if-eq v4, v7, :cond_52d

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_51a

    :cond_52d
    invoke-static {v3, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_51a

    :cond_532
    invoke-static {v3, v1}, Lwv2;->S(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_51a

    :cond_537
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lmp5;

    invoke-direct {v0, v2, v9}, Lmp5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_540
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v10

    :goto_545
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_56e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_569

    if-eq v4, v7, :cond_564

    if-eq v4, v6, :cond_55a

    invoke-static {v3, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_545

    :cond_55a
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/content/Intent;

    goto :goto_545

    :cond_564
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_545

    :cond_569
    invoke-static {v3, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_545

    :cond_56e
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lko5;

    invoke-direct {v0, v10, v2, v9}, Lko5;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_577
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_57b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_59a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_595

    if-eq v3, v7, :cond_58e

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_57b

    :cond_58e
    sget-object v3, Lh33;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_57b

    :cond_595
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_57b

    :cond_59a
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lwo4;

    invoke-direct {v0, v10, v9}, Lwo4;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_5a3
    new-instance v0, Lli4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lli4;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lli4;->b:Ljava/lang/String;

    return-object v0

    :pswitch_5b5
    new-instance v0, Lki4;

    invoke-direct {v0, v1}, Lki4;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_5bb
    new-instance v0, Lii4;

    invoke-direct {v0, v1}, Landroid/accounts/Account;-><init>(Landroid/os/Parcel;)V

    iput-boolean v10, v0, Lii4;->b:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lii4;->a:I

    iput-boolean v10, v0, Lii4;->b:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-ne v1, v8, :cond_5d2

    iput-boolean v8, v0, Lii4;->b:Z

    :cond_5d2
    return-object v0

    :pswitch_5d3
    new-instance v0, Lof4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lof4;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lof4;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lof4;->c:I

    if-lez v2, :cond_5f3

    new-array v2, v2, [I

    iput-object v2, v0, Lof4;->d:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_5f3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lof4;->e:I

    if-lez v2, :cond_602

    new-array v2, v2, [I

    iput-object v2, v0, Lof4;->f:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_602
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v8, :cond_60a

    move v2, v8

    goto :goto_60b

    :cond_60a
    move v2, v10

    :goto_60b
    iput-boolean v2, v0, Lof4;->h:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v8, :cond_615

    move v2, v8

    goto :goto_616

    :cond_615
    move v2, v10

    :goto_616
    iput-boolean v2, v0, Lof4;->i:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v8, :cond_61f

    goto :goto_620

    :cond_61f
    move v8, v10

    :goto_620
    iput-boolean v8, v0, Lof4;->j:Z

    const-class v2, Lnf4;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lof4;->g:Ljava/util/ArrayList;

    return-object v0

    :pswitch_62f
    new-instance v0, Lnf4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lnf4;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lnf4;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v8, :cond_647

    goto :goto_648

    :cond_647
    move v8, v10

    :goto_648
    iput-boolean v8, v0, Lnf4;->d:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-lez v2, :cond_657

    new-array v2, v2, [I

    iput-object v2, v0, Lnf4;->c:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_657
    return-object v0

    :pswitch_658
    new-instance v0, Lt24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-array v2, v10, [I

    iput-object v2, v0, Lt24;->e:[I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lt24;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lt24;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lt24;->c:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lt24;->d:J

    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v1

    iput-object v1, v0, Lt24;->e:[I

    return-object v0

    :pswitch_680
    new-instance v0, Landroid/support/v4/os/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/os/IResultReceiver$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/v4/os/IResultReceiver;

    move-result-object v1

    iput-object v1, v0, Landroid/support/v4/os/a;->a:Landroid/support/v4/os/IResultReceiver;

    return-object v0

    :pswitch_690
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_694
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_6ab

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_6a5

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_694

    :cond_6a5
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    move-object v9, v2

    goto :goto_694

    :cond_6ab
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lcx3;

    invoke-direct {v0, v9}, Lcx3;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_6b4
    new-instance v0, Lbu3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, Lbu3;->type:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbu3;->domain:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbu3;->ico:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbu3;->url:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lbu3;->type:I

    return-object v0

    :pswitch_data_6d4
    .packed-switch 0x0
        :pswitch_6b4
        :pswitch_690
        :pswitch_680
        :pswitch_658
        :pswitch_62f
        :pswitch_5d3
        :pswitch_5bb
        :pswitch_5b5
        :pswitch_5a3
        :pswitch_577
        :pswitch_540
        :pswitch_515
        :pswitch_4da
        :pswitch_471
        :pswitch_42e
        :pswitch_3e4
        :pswitch_3a5
        :pswitch_37d
        :pswitch_321
        :pswitch_2ea
        :pswitch_2a5
        :pswitch_21b
        :pswitch_1f8
        :pswitch_1ee
        :pswitch_1aa
        :pswitch_187
        :pswitch_143
        :pswitch_f3
        :pswitch_80
    .end packed-switch

    :pswitch_data_712
    .packed-switch 0x1
        :pswitch_72
        :pswitch_6d
        :pswitch_68
        :pswitch_63
        :pswitch_5e
        :pswitch_53
        :pswitch_4e
        :pswitch_49
        :pswitch_44
        :pswitch_3f
        :pswitch_3a
    .end packed-switch

    :pswitch_data_72c
    .packed-switch 0x2
        :pswitch_e4
        :pswitch_de
        :pswitch_d8
        :pswitch_d1
        :pswitch_ca
        :pswitch_c3
        :pswitch_bc
        :pswitch_b5
        :pswitch_ae
        :pswitch_a7
    .end packed-switch

    :pswitch_data_744
    .packed-switch 0x2
        :pswitch_296
        :pswitch_290
        :pswitch_286
        :pswitch_280
        :pswitch_279
        :pswitch_272
        :pswitch_267
        :pswitch_260
        :pswitch_255
        :pswitch_24e
        :pswitch_243
    .end packed-switch

    :pswitch_data_75e
    .packed-switch 0x1
        :pswitch_4cb
        :pswitch_4c5
        :pswitch_4bf
        :pswitch_4b9
        :pswitch_4b2
        :pswitch_4ab
        :pswitch_4a4
        :pswitch_49d
        :pswitch_496
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lau3;->a:B

    packed-switch p0, :pswitch_data_60

    new-array p0, p1, [Lbg6;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lab6;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lxa6;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lx96;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Ln86;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lvd1;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Li27;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lez5;

    return-object p0

    :pswitch_1d
    new-array p0, p1, [Lmu5;

    return-object p0

    :pswitch_20
    new-array p0, p1, [Lg24;

    return-object p0

    :pswitch_23
    new-array p0, p1, [Lnt5;

    return-object p0

    :pswitch_26
    new-array p0, p1, [Llk0;

    return-object p0

    :pswitch_29
    new-array p0, p1, [Lbf0;

    return-object p0

    :pswitch_2c
    new-array p0, p1, [Lcq5;

    return-object p0

    :pswitch_2f
    new-array p0, p1, [Lbq5;

    return-object p0

    :pswitch_32
    new-array p0, p1, [Laq5;

    return-object p0

    :pswitch_35
    new-array p0, p1, [Lh33;

    return-object p0

    :pswitch_38
    new-array p0, p1, [Lsp5;

    return-object p0

    :pswitch_3b
    new-array p0, p1, [Lmp5;

    return-object p0

    :pswitch_3e
    new-array p0, p1, [Lko5;

    return-object p0

    :pswitch_41
    new-array p0, p1, [Lwo4;

    return-object p0

    :pswitch_44
    new-array p0, p1, [Lli4;

    return-object p0

    :pswitch_47
    new-array p0, p1, [Lki4;

    return-object p0

    :pswitch_4a
    new-array p0, p1, [Lii4;

    return-object p0

    :pswitch_4d
    new-array p0, p1, [Lof4;

    return-object p0

    :pswitch_50
    new-array p0, p1, [Lnf4;

    return-object p0

    :pswitch_53
    new-array p0, p1, [Lt24;

    return-object p0

    :pswitch_56
    new-array p0, p1, [Landroid/support/v4/os/a;

    return-object p0

    :pswitch_59
    new-array p0, p1, [Lcx3;

    return-object p0

    :pswitch_5c
    new-array p0, p1, [Lbu3;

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
