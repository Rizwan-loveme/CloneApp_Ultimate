.class public final Lo69;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lo69;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lra9;Landroid/os/Parcel;)V
    .registers 8

    iget v0, p0, Lra9;->a:I

    const/16 v1, 0x4f45

    invoke-static {v1, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lra9;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-wide v4, p0, Lra9;->c:J

    const/4 v0, 0x3

    const/16 v2, 0x8

    invoke-static {p1, v0, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lra9;->d:Ljava/lang/Long;

    if-nez v0, :cond_26

    goto :goto_30

    :cond_26
    invoke-static {p1, v3, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_30
    const/4 v0, 0x6

    iget-object v3, p0, Lra9;->e:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-object v3, p0, Lra9;->f:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p0, p0, Lra9;->g:Ljava/lang/Double;

    if-nez p0, :cond_41

    goto :goto_4b

    :cond_41
    invoke-static {p1, v2, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_4b
    invoke-static {v1, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lo69;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_306

    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    const-string v2, ""

    const/16 v3, 0x64

    const-wide/32 v10, -0x80000000

    move-object/from16 v36, v2

    move-object/from16 v37, v36

    move-object/from16 v43, v37

    move-object/from16 v48, v43

    move/from16 v42, v3

    move-wide/from16 v17, v5

    move-wide/from16 v19, v17

    move-wide/from16 v27, v19

    move-wide/from16 v33, v27

    move-wide/from16 v40, v33

    move-wide/from16 v45, v40

    move-wide/from16 v49, v45

    move/from16 v22, v7

    move/from16 v30, v22

    move/from16 v23, v8

    move/from16 v29, v23

    move/from16 v31, v29

    move/from16 v39, v31

    move/from16 v44, v39

    move/from16 v51, v44

    move-object v13, v9

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v21, v16

    move-object/from16 v26, v21

    move-object/from16 v32, v26

    move-object/from16 v35, v32

    move-object/from16 v38, v35

    move-object/from16 v47, v38

    move-wide/from16 v24, v10

    :goto_57
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_145

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_31a

    :pswitch_65
    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_57

    :pswitch_69
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v51

    goto :goto_57

    :pswitch_6e
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v49, v2

    goto :goto_57

    :pswitch_75
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v48, v2

    goto :goto_57

    :pswitch_7c
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v47

    goto :goto_57

    :pswitch_81
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v45, v2

    goto :goto_57

    :pswitch_88
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v44

    goto :goto_57

    :pswitch_8d
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v43, v2

    goto :goto_57

    :pswitch_94
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v42, v2

    goto :goto_57

    :pswitch_9b
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v40, v2

    goto :goto_57

    :pswitch_a2
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v39

    goto :goto_57

    :pswitch_a7
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v38

    goto :goto_57

    :pswitch_ac
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    goto :goto_57

    :pswitch_b3
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v36, v2

    goto :goto_57

    :pswitch_ba
    invoke-static {v2, v1}, Lwv2;->S(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v35

    goto :goto_57

    :pswitch_bf
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v33, v2

    goto :goto_57

    :pswitch_c6
    invoke-static {v2, v1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result v2

    if-nez v2, :cond_cf

    move-object/from16 v32, v9

    goto :goto_57

    :cond_cf
    invoke-static {v1, v2, v4}, Lwv2;->I0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_da

    move v2, v7

    goto :goto_db

    :cond_da
    move v2, v8

    :goto_db
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v32, v2

    goto/16 :goto_57

    :pswitch_e3
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v31

    goto/16 :goto_57

    :pswitch_e9
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v30

    goto/16 :goto_57

    :pswitch_ef
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v29

    goto/16 :goto_57

    :pswitch_f5
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v27, v2

    goto/16 :goto_57

    :pswitch_fd
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_57

    :pswitch_103
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v24, v2

    goto/16 :goto_57

    :pswitch_10b
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v23

    goto/16 :goto_57

    :pswitch_111
    invoke-static {v2, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v22

    goto/16 :goto_57

    :pswitch_117
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_57

    :pswitch_11d
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v19, v2

    goto/16 :goto_57

    :pswitch_125
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto/16 :goto_57

    :pswitch_12d
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_57

    :pswitch_133
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_57

    :pswitch_139
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_57

    :pswitch_13f
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_57

    :cond_145
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v12, Lwc9;

    invoke-direct/range {v12 .. v51}, Lwc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v12

    :pswitch_14e
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v5, -0x1

    move-wide v13, v5

    move v11, v8

    move v12, v11

    move/from16 v16, v12

    move-object v15, v9

    :goto_15a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_193

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v7, :cond_18c

    if-eq v6, v3, :cond_186

    if-eq v6, v2, :cond_180

    if-eq v6, v4, :cond_17a

    const/4 v8, 0x5

    if-eq v6, v8, :cond_174

    invoke-static {v5, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_15a

    :cond_174
    invoke-static {v5, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v5

    move-wide v13, v5

    goto :goto_15a

    :cond_17a
    invoke-static {v5, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v5

    move v12, v5

    goto :goto_15a

    :cond_180
    invoke-static {v5, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v5

    move v11, v5

    goto :goto_15a

    :cond_186
    invoke-static {v5, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    move-object v15, v5

    goto :goto_15a

    :cond_18c
    invoke-static {v5, v1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v5

    move/from16 v16, v5

    goto :goto_15a

    :cond_193
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Luc9;

    invoke-direct/range {v10 .. v16}, Luc9;-><init>(IIJLjava/lang/String;Z)V

    return-object v10

    :pswitch_19c
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v13, v5

    move v11, v8

    move-object v12, v9

    move-object v15, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_1ac
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_21e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/16 v5, 0x8

    packed-switch v3, :pswitch_data_368

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_1ac

    :pswitch_1c0
    invoke-static {v2, v1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result v2

    if-nez v2, :cond_1c9

    move-object/from16 v19, v9

    goto :goto_1ac

    :cond_1c9
    invoke-static {v1, v2, v5}, Lwv2;->I0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_1ac

    :pswitch_1d7
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1ac

    :pswitch_1dc
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1ac

    :pswitch_1e1
    invoke-static {v2, v1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result v2

    if-nez v2, :cond_1ea

    move-object/from16 v16, v9

    goto :goto_1ac

    :cond_1ea
    invoke-static {v1, v2, v4}, Lwv2;->I0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_1ac

    :pswitch_1f8
    invoke-static {v2, v1}, Lwv2;->n0(ILandroid/os/Parcel;)I

    move-result v2

    if-nez v2, :cond_200

    move-object v15, v9

    goto :goto_1ac

    :cond_200
    invoke-static {v1, v2, v5}, Lwv2;->I0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v15, v2

    goto :goto_1ac

    :pswitch_20d
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_1ac

    :pswitch_213
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1ac

    :pswitch_218
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move v11, v2

    goto :goto_1ac

    :cond_21e
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Lra9;

    invoke-direct/range {v10 .. v19}, Lra9;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v10

    :pswitch_227
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_22b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_243

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_23c

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_22b

    :cond_23c
    sget-object v3, Ld99;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lwv2;->U(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_22b

    :cond_243
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lh99;

    invoke-direct {v0, v9}, Lh99;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_24c
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_250
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_266

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_261

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_250

    :cond_261
    invoke-static {v2, v1}, Lwv2;->O(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_250

    :cond_266
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lf99;

    invoke-direct {v0, v9}, Lf99;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_26f
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v11, v5

    move-wide/from16 v17, v11

    move/from16 v16, v8

    move-object v13, v9

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v19, v15

    :goto_27d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2bc

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_37c

    invoke-static {v2, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_27d

    :pswitch_28f
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_27d

    :pswitch_296
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_27d

    :pswitch_29d
    invoke-static {v2, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v16, v2

    goto :goto_27d

    :pswitch_2a4
    invoke-static {v2, v1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    move-object v15, v2

    goto :goto_27d

    :pswitch_2aa
    invoke-static {v2, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_27d

    :pswitch_2b0
    invoke-static {v2, v1}, Lwv2;->N(ILandroid/os/Parcel;)[B

    move-result-object v2

    move-object v13, v2

    goto :goto_27d

    :pswitch_2b6
    invoke-static {v2, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_27d

    :cond_2bc
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v10, Ld99;

    invoke-direct/range {v10 .. v19}, Ld99;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    return-object v10

    :pswitch_2c5
    invoke-static {v1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v0

    :goto_2c9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2f0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v10, v4

    if-eq v10, v7, :cond_2ea

    if-eq v10, v3, :cond_2e4

    if-eq v10, v2, :cond_2de

    invoke-static {v4, v1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_2c9

    :cond_2de
    invoke-static {v4, v1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v4

    move v8, v4

    goto :goto_2c9

    :cond_2e4
    invoke-static {v4, v1}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v4

    move-wide v5, v4

    goto :goto_2c9

    :cond_2ea
    invoke-static {v4, v1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    goto :goto_2c9

    :cond_2f0
    invoke-static {v0, v1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v0, Lw89;

    invoke-direct {v0, v9, v5, v6, v8}, Lw89;-><init>(Ljava/lang/String;JI)V

    return-object v0

    :pswitch_2f9
    new-instance v0, Lu99;

    invoke-direct {v0, v1}, Lu99;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2ff
    new-instance v0, Ljb9;

    invoke-direct {v0, v1}, Ljb9;-><init>(Landroid/os/Parcel;)V

    return-object v0

    nop

    :pswitch_data_306
    .packed-switch 0x0
        :pswitch_2ff
        :pswitch_2f9
        :pswitch_2c5
        :pswitch_26f
        :pswitch_24c
        :pswitch_227
        :pswitch_19c
        :pswitch_14e
    .end packed-switch

    :pswitch_data_31a
    .packed-switch 0x2
        :pswitch_13f
        :pswitch_139
        :pswitch_133
        :pswitch_12d
        :pswitch_125
        :pswitch_11d
        :pswitch_117
        :pswitch_111
        :pswitch_10b
        :pswitch_103
        :pswitch_fd
        :pswitch_65
        :pswitch_f5
        :pswitch_ef
        :pswitch_e9
        :pswitch_65
        :pswitch_e3
        :pswitch_65
        :pswitch_65
        :pswitch_c6
        :pswitch_bf
        :pswitch_ba
        :pswitch_65
        :pswitch_b3
        :pswitch_ac
        :pswitch_a7
        :pswitch_a2
        :pswitch_9b
        :pswitch_94
        :pswitch_8d
        :pswitch_88
        :pswitch_65
        :pswitch_81
        :pswitch_7c
        :pswitch_75
        :pswitch_6e
        :pswitch_69
    .end packed-switch

    :pswitch_data_368
    .packed-switch 0x1
        :pswitch_218
        :pswitch_213
        :pswitch_20d
        :pswitch_1f8
        :pswitch_1e1
        :pswitch_1dc
        :pswitch_1d7
        :pswitch_1c0
    .end packed-switch

    :pswitch_data_37c
    .packed-switch 0x1
        :pswitch_2b6
        :pswitch_2b0
        :pswitch_2aa
        :pswitch_2a4
        :pswitch_29d
        :pswitch_296
        :pswitch_28f
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lo69;->a:B

    packed-switch p0, :pswitch_data_20

    new-array p0, p1, [Lwc9;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Luc9;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lra9;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lh99;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lf99;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Ld99;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lw89;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lu99;

    return-object p0

    :pswitch_1d
    new-array p0, p1, [Ljb9;

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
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
