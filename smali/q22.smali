.class public abstract Lq22;
.super Landroid/os/Binder;

# interfaces
.implements Lr22;


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 30

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "com.bly.chaos.host.ICActivityManager"

    const/4 v4, 0x1

    if-lt v0, v4, :cond_13

    const v5, 0xffffff

    if-gt v0, v5, :cond_13

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_13
    const v5, 0x5f4e5446

    if-ne v0, v5, :cond_1c

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v4

    :cond_1c
    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_5ee

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-virtual {v1, v0}, Lxz;->R2(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->N3(ILjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return v4

    :pswitch_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-virtual {v1, v0, v5, v6, v3}, Lxz;->L(IJLjava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_66
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->z2(ILjava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_79
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-virtual {v1, v0}, Lxz;->T4(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lxv7;->s(Landroid/os/Parcel;Ljava/util/ArrayList;)V

    return v4

    :pswitch_8c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-virtual {v1, v0}, Lxz;->V2(I)Lpl3;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0, v4}, Lxv7;->t(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v4

    :pswitch_9f
    move-object/from16 v0, p0

    check-cast v0, Lxz;

    invoke-virtual {v0}, Lxz;->E0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0}, Lxv7;->s(Landroid/os/Parcel;Ljava/util/ArrayList;)V

    return v4

    :pswitch_ae
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v6, p0

    check-cast v6, Lxz;

    invoke-virtual {v6, v0, v1, v3, v5}, Lxz;->I3(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_c9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d0

    move v3, v4

    :cond_d0
    move-object/from16 v0, p0

    check-cast v0, Lxz;

    iput-boolean v3, v0, Lxz;->s:Z

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_da
    move-object/from16 v0, p0

    check-cast v0, Lxz;

    iget-boolean v0, v0, Lxz;->s:Z

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_e7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-virtual {v1, v0}, Lxz;->w1(I)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_fa
    move-object/from16 v0, p0

    check-cast v0, Lxz;

    iget-boolean v1, v0, Lxz;->s:Z

    if-eqz v1, :cond_105

    iget v0, v0, Lxz;->t:I

    goto :goto_106

    :cond_105
    const/4 v0, -0x1

    :goto_106
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_10d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v1, p0

    check-cast v1, Lxz;

    iput v0, v1, Lxz;->t:I

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_11b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->I5(ILjava/lang/String;)Lh00;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0, v4}, Lxv7;->t(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v4

    :pswitch_132
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p0

    check-cast v5, Lxz;

    invoke-virtual {v5, v0, v3, v1}, Lxz;->p5(IILjava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_149
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p0

    check-cast v6, Lxz;

    invoke-virtual {v6, v0, v3, v5, v1}, Lxz;->f3(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_164
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p0

    check-cast v5, Lxz;

    invoke-virtual {v5, v0, v3, v1}, Lxz;->f1(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v4

    :pswitch_17f
    move-object/from16 v0, p0

    check-cast v0, Lxz;

    invoke-virtual {v0}, Lxz;->W3()[I

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    return v4

    :pswitch_18e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->Y(ILjava/lang/String;)Lm20;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0, v4}, Lxv7;->t(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v4

    :pswitch_1a5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v5, p0

    check-cast v5, Lxz;

    invoke-virtual {v5, v0, v1, v3}, Lxz;->D4(IILjava/lang/String;)Lm20;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0, v4}, Lxv7;->t(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v4

    :pswitch_1c0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v6, p0

    check-cast v6, Lxz;

    invoke-virtual {v6, v0, v5, v1, v3}, Lxz;->O4(IIILjava/lang/String;)Lm20;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0, v4}, Lxv7;->t(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v4

    :pswitch_1df
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v5, p0

    check-cast v5, Lxz;

    invoke-virtual {v5, v0, v1, v3}, Lxz;->X4(IILjava/lang/String;)Lm20;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0, v4}, Lxv7;->t(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v4

    :pswitch_1fa
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->B2(ILandroid/os/IBinder;)I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_211
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->g1(ILandroid/os/IBinder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v4

    :pswitch_228
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v6, p0

    check-cast v6, Lxz;

    invoke-virtual {v6, v0, v3, v5, v1}, Lxz;->S(ILandroid/os/IBinder;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_243
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    move-object/from16 v5, p0

    check-cast v5, Lxz;

    invoke-virtual {v5, v0, v3, v1}, Lxz;->o1(ILs72;Landroid/os/IBinder;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_25e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    sget-object v0, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/ComponentName;

    move-object/from16 v6, p0

    check-cast v6, Lxz;

    invoke-virtual/range {v6 .. v11}, Lxz;->C3(ILs72;Landroid/os/IBinder;ILandroid/content/ComponentName;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_286
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object/from16 v6, p0

    check-cast v6, Lxz;

    invoke-virtual {v6, v0, v3, v5, v1}, Lxz;->A0(ILjava/lang/String;Landroid/content/ComponentName;I)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_2a9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v1, v0}, Lxz;->L1(Landroid/content/Intent;I)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_2c0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v3, Landroid/content/pm/ProviderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ProviderInfo;

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->C(ILandroid/content/pm/ProviderInfo;)Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v4

    :pswitch_2db
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v5, p0

    check-cast v5, Lxz;

    invoke-virtual/range {v5 .. v10}, Lxz;->f2(Ljava/lang/String;IIILjava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_2fe
    sget-object v0, Li00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li00;

    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-virtual {v1, v0}, Lxz;->c2(Li00;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_311
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_320

    move v3, v4

    :cond_320
    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    new-instance v7, Lpz;

    if-eqz v3, :cond_32e

    const/4 v3, 0x2

    goto :goto_32f

    :cond_32e
    move v3, v4

    :goto_32f
    invoke-direct {v7, v0, v5, v3}, Lpz;-><init>(ILjava/lang/String;I)V

    iput-object v7, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v1, Lxz;->l:Luz;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_33d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->Q(ILjava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_350
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_363

    move v3, v4

    :cond_363
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_36f

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendStickyBroadcast(Landroid/content/Intent;)V

    goto :goto_37c

    :cond_36f
    if-eqz v3, :cond_377

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_37c

    :cond_377
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :goto_37c
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_380
    sget-object v0, Landroid/content/IntentFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/IntentFilter;

    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-virtual {v1, v0}, Lxz;->H1(Landroid/content/IntentFilter;)Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0, v4}, Lxv7;->t(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v4

    :pswitch_397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v1, v0}, Lxz;->C5(Landroid/content/Intent;I)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_3b2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    move-object/from16 v5, p0

    check-cast v5, Lxz;

    invoke-virtual {v5, v0, v3, v1}, Lxz;->D(ILs72;Landroid/os/IBinder;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_3cd
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    sget-object v6, Landroid/content/IntentFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/IntentFilter;

    move-object/from16 v6, p0

    check-cast v6, Lxz;

    invoke-virtual {v6, v0, v3, v5, v1}, Lxz;->r2(ILs72;Landroid/os/IBinder;Landroid/content/IntentFilter;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_3f0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v10

    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Landroid/content/Intent;

    sget-object v0, Landroid/content/pm/ActivityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [Landroid/content/pm/ActivityInfo;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/os/Bundle;

    move-object/from16 v7, p0

    check-cast v7, Lxz;

    invoke-virtual/range {v7 .. v13}, Lxz;->Q1(ILs72;Landroid/os/IBinder;[Landroid/content/Intent;[Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;)[Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0, v4}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return v4

    :pswitch_42a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/content/Intent;

    sget-object v0, Landroid/content/pm/ActivityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/content/pm/ActivityInfo;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    move-object/from16 v5, p0

    check-cast v5, Lxz;

    invoke-virtual/range {v5 .. v15}, Lxz;->U4(IILs72;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v2, v0, v4}, Lxv7;->t(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v4

    :pswitch_474
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_47f

    move v3, v4

    :cond_47f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p0

    check-cast v5, Lxz;

    invoke-virtual {v5, v0, v1, v3}, Lxz;->r0(ILjava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_492
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4a5

    move v3, v4

    :cond_4a5
    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-virtual {v1, v0, v5, v6, v3}, Lxz;->A4(ILandroid/os/IBinder;IZ)I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_4b4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->V0(ILjava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_4cb
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    check-cast v2, Lxz;

    invoke-virtual {v2, v0, v1}, Lxz;->i2(ILjava/lang/String;)V

    return v4

    :pswitch_4db
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-virtual {v1, v0}, Lxz;->u3(Landroid/os/IBinder;)V

    return v4

    :pswitch_4e7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-virtual {v1, v0}, Lxz;->l2(Landroid/os/IBinder;)V

    return v4

    :pswitch_4f3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v8

    sget-object v0, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    move-object/from16 v5, p0

    check-cast v5, Lxz;

    invoke-virtual/range {v5 .. v18}, Lxz;->U(ILs72;Landroid/os/IBinder;Landroid/content/ComponentName;IILjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;III)V

    return v4

    :pswitch_53d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_552

    move/from16 v22, v4

    goto :goto_554

    :cond_552
    move/from16 v22, v3

    :goto_554
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v19, p0

    check-cast v19, Lxz;

    invoke-virtual/range {v19 .. v24}, Lxz;->w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_567
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v1, p0

    check-cast v1, Lxz;

    invoke-virtual {v1, v0}, Lxz;->r3(I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    return v4

    :pswitch_57a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->w(ILjava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_591
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->R4(ILjava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_5a8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->b4(ILjava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_5bb
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lxv7;->n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v1, v0}, Lxz;->w3(Landroid/content/Intent;I)Z

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :pswitch_5d6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    check-cast v3, Lxz;

    invoke-virtual {v3, v0, v1}, Lxz;->z3(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    nop

    :pswitch_data_5ee
    .packed-switch 0x1
        :pswitch_5d6
        :pswitch_5bb
        :pswitch_5a8
        :pswitch_591
        :pswitch_57a
        :pswitch_567
        :pswitch_53d
        :pswitch_4f3
        :pswitch_4e7
        :pswitch_4db
        :pswitch_4cb
        :pswitch_4b4
        :pswitch_492
        :pswitch_474
        :pswitch_42a
        :pswitch_3f0
        :pswitch_3cd
        :pswitch_3b2
        :pswitch_397
        :pswitch_380
        :pswitch_350
        :pswitch_33d
        :pswitch_311
        :pswitch_2fe
        :pswitch_2db
        :pswitch_2c0
        :pswitch_2a9
        :pswitch_286
        :pswitch_25e
        :pswitch_243
        :pswitch_228
        :pswitch_211
        :pswitch_1fa
        :pswitch_1df
        :pswitch_1c0
        :pswitch_1a5
        :pswitch_18e
        :pswitch_17f
        :pswitch_164
        :pswitch_149
        :pswitch_132
        :pswitch_11b
        :pswitch_10d
        :pswitch_fa
        :pswitch_e7
        :pswitch_da
        :pswitch_c9
        :pswitch_ae
        :pswitch_9f
        :pswitch_8c
        :pswitch_79
        :pswitch_66
        :pswitch_4f
        :pswitch_38
        :pswitch_25
    .end packed-switch
.end method
