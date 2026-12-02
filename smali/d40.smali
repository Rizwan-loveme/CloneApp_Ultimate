.class public final Ld40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 7

    iget-byte p0, p0, Ld40;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_30e

    new-instance p0, Lrs3;

    invoke-direct {p0, p1}, Lrs3;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lyo3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1a

    move v2, v0

    goto :goto_1b

    :cond_1a
    move v2, v1

    :goto_1b
    iput-boolean v2, p0, Lyo3;->a:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_25

    move v2, v0

    goto :goto_26

    :cond_25
    move v2, v1

    :goto_26
    iput-boolean v2, p0, Lyo3;->b:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2f

    goto :goto_30

    :cond_2f
    move v0, v1

    :goto_30
    iput-boolean v0, p0, Lyo3;->c:Z

    return-object p0

    :pswitch_33
    new-instance p0, Lem3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lem3;->url:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lem3;->img:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lem3;->sort:I

    return-object p0

    :pswitch_4b
    new-instance p0, Lpl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lpl3;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpl3;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lpl3;->c:I

    return-object p0

    :pswitch_63
    new-instance p0, Lai3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_69
    new-instance p0, Lyh3;

    invoke-direct {p0, p1}, Lyh3;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_6f
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_75
    new-instance p0, Lnf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lnf3;->e:I

    iput v0, p0, Lnf3;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnf3;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v0, :cond_92

    goto :goto_93

    :cond_92
    move v0, v1

    :goto_93
    iput-boolean v0, p0, Lnf3;->c:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnf3;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnf3;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lnf3;->f:B

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnf3;->g:I

    return-object p0

    :pswitch_ae
    new-instance p0, Lye3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lye3;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lye3;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lye3;->c:Ljava/lang/String;

    return-object p0

    :pswitch_c6
    new-instance p0, Lxe3;

    invoke-direct {p0, p1}, Lxe3;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_cc
    new-instance p0, Li83;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Li83;->a:I

    return-object p0

    :pswitch_d8
    new-instance p0, Lqx2;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v0, Lqx2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lqx2;->a:I

    return-object p0

    :pswitch_f0
    new-instance p0, Leu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_fc

    goto :goto_fd

    :cond_fc
    move v0, v1

    :goto_fd
    iput-boolean v0, p0, Leu2;->a:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leu2;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leu2;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leu2;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leu2;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Leu2;->f:I

    return-object p0

    :pswitch_11e
    new-instance p0, Ldu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldu2;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ldu2;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldu2;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldu2;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Ldu2;->e:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ldu2;->f:J

    const-class v0, Leu2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Leu2;

    iput-object p1, p0, Ldu2;->g:Leu2;

    return-object p0

    :pswitch_156
    new-instance p0, Lcu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcu2;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcu2;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcu2;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_174
    if-ge v1, v0, :cond_186

    iget-object v2, p0, Lcu2;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_174

    :cond_186
    sget-object v0, Ldu2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcu2;->b:Ljava/util/ArrayList;

    return-object p0

    :pswitch_18f
    new-instance p0, Lds2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1a1

    goto :goto_1a2

    :cond_1a1
    move v0, v1

    :goto_1a2
    iput-boolean v0, p0, Lds2;->b:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lds2;->c:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lds2;->d:J

    return-object p0

    :pswitch_1b1
    new-instance p0, Lgp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lgp2;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lgp2;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v0, :cond_1c9

    goto :goto_1ca

    :cond_1c9
    move v0, v1

    :goto_1ca
    iput-boolean v0, p0, Lgp2;->c:Z

    return-object p0

    :pswitch_1cd
    new-instance p0, Landroid/security/keystore/recovery/KeyChainSnapshot;

    invoke-direct {p0, p1}, Landroid/security/keystore/recovery/KeyChainSnapshot;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1d3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltf2;

    const-class v0, Landroid/content/IntentSender;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/IntentSender;

    const-class v1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Ltf2;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object p0

    :pswitch_1ff
    new-instance p0, Lgf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lgf2;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lgf2;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v0, :cond_217

    goto :goto_218

    :cond_217
    move v0, v1

    :goto_218
    iput-boolean v0, p0, Lgf2;->e:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lgf2;->c:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgf2;->d:Ljava/lang/String;

    return-object p0

    :pswitch_227
    new-instance p0, Lfn1;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfn1;->a:Ljava/lang/String;

    return-object p0

    :pswitch_233
    new-instance p0, Landroidx/fragment/app/q;

    invoke-direct {p0, p1}, Landroidx/fragment/app/q;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_239
    new-instance p0, Lwm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwm1;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwm1;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwm1;->g:Ljava/util/ArrayList;

    sget-object v0, Landroidx/fragment/app/q;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lwm1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lwm1;->b:Ljava/util/ArrayList;

    sget-object v0, Landroidx/fragment/app/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/fragment/app/b;

    iput-object v0, p0, Lwm1;->c:[Landroidx/fragment/app/b;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lwm1;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwm1;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lwm1;->f:Ljava/util/ArrayList;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lwm1;->g:Ljava/util/ArrayList;

    sget-object v0, Lsm1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lwm1;->h:Ljava/util/ArrayList;

    return-object p0

    :pswitch_28a
    new-instance p0, Lsm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsm1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lsm1;->b:I

    return-object p0

    :pswitch_29c
    new-instance p0, Lld1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "image/browser_fav.png"

    iput-object v0, p0, Lld1;->ico:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lld1;->id:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lld1;->url:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lld1;->title:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lld1;->ct:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lld1;->ico:Ljava/lang/String;

    return-object p0

    :pswitch_2c4
    new-instance p0, Lw31;

    invoke-direct {p0, p1}, Lw31;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_2ca
    new-instance p0, Lx31;

    invoke-direct {p0, p1}, Lx31;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_2d0
    new-instance p0, Landroid/content/pm/DataLoaderParamsParcel;

    invoke-direct {p0, p1}, Landroid/content/pm/DataLoaderParamsParcel;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_2d6
    new-instance p0, Li40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Li40;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li40;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li40;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Li40;->c:Ljava/util/HashSet;

    :goto_2f9
    if-ge v1, v0, :cond_307

    iget-object v2, p0, Li40;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f9

    :cond_307
    return-object p0

    :pswitch_308
    new-instance p0, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {p0, p1}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_data_30e
    .packed-switch 0x0
        :pswitch_308
        :pswitch_2d6
        :pswitch_2d0
        :pswitch_2ca
        :pswitch_2c4
        :pswitch_29c
        :pswitch_28a
        :pswitch_239
        :pswitch_233
        :pswitch_227
        :pswitch_1ff
        :pswitch_1d3
        :pswitch_1cd
        :pswitch_1b1
        :pswitch_18f
        :pswitch_156
        :pswitch_11e
        :pswitch_f0
        :pswitch_d8
        :pswitch_cc
        :pswitch_c6
        :pswitch_ae
        :pswitch_75
        :pswitch_6f
        :pswitch_69
        :pswitch_63
        :pswitch_4b
        :pswitch_33
        :pswitch_d
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ld40;->a:B

    packed-switch p0, :pswitch_data_60

    new-array p0, p1, [Lrs3;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lyo3;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lem3;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lpl3;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lai3;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lyh3;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lnf3;

    return-object p0

    :pswitch_1d
    new-array p0, p1, [Lye3;

    return-object p0

    :pswitch_20
    new-array p0, p1, [Lxe3;

    return-object p0

    :pswitch_23
    new-array p0, p1, [Li83;

    return-object p0

    :pswitch_26
    new-array p0, p1, [Lqx2;

    return-object p0

    :pswitch_29
    new-array p0, p1, [Leu2;

    return-object p0

    :pswitch_2c
    new-array p0, p1, [Ldu2;

    return-object p0

    :pswitch_2f
    new-array p0, p1, [Lcu2;

    return-object p0

    :pswitch_32
    new-array p0, p1, [Lds2;

    return-object p0

    :pswitch_35
    new-array p0, p1, [Lgp2;

    return-object p0

    :pswitch_38
    new-array p0, p1, [Landroid/security/keystore/recovery/KeyChainSnapshot;

    return-object p0

    :pswitch_3b
    new-array p0, p1, [Ltf2;

    return-object p0

    :pswitch_3e
    new-array p0, p1, [Lgf2;

    return-object p0

    :pswitch_41
    new-array p0, p1, [Lfn1;

    return-object p0

    :pswitch_44
    new-array p0, p1, [Landroidx/fragment/app/q;

    return-object p0

    :pswitch_47
    new-array p0, p1, [Lwm1;

    return-object p0

    :pswitch_4a
    new-array p0, p1, [Lsm1;

    return-object p0

    :pswitch_4d
    new-array p0, p1, [Lld1;

    return-object p0

    :pswitch_50
    new-array p0, p1, [Lw31;

    return-object p0

    :pswitch_53
    new-array p0, p1, [Lx31;

    return-object p0

    :pswitch_56
    new-array p0, p1, [Landroid/content/pm/DataLoaderParamsParcel;

    return-object p0

    :pswitch_59
    new-array p0, p1, [Li40;

    return-object p0

    :pswitch_5c
    new-array p0, p1, [Lcom/bly/chaos/host/content/CSyncRecordKey;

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
