.class public final Lo0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lo0;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_a0

    new-instance p0, Lk95;

    invoke-direct {p0, p1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lk95;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lk95;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lk95;->c:Landroid/os/Parcelable;

    return-object p0

    :pswitch_1e
    new-instance p0, La95;

    invoke-direct {p0, p1, v0}, La95;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_24
    new-instance p0, Lbv4;

    invoke-direct {p0, p1, v0}, Lbv4;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_2a
    new-instance p0, Lpp4;

    invoke-direct {p0, p1, v0}, Lpp4;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_30
    new-instance p0, Lqb4;

    invoke-direct {p0, p1, v0}, Lqb4;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_36
    new-instance p0, Lp54;

    invoke-direct {p0, p1, v0}, Lp54;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_3c
    new-instance p0, Lo54;

    invoke-direct {p0, p1, v0}, Lo54;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_42
    new-instance p0, Ld54;

    invoke-direct {p0, p1, v0}, Ld54;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_48
    new-instance p0, Luu3;

    invoke-direct {p0, p1, v0}, Luu3;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_4e
    new-instance p0, Le83;

    invoke-direct {p0, p1, v0}, Le83;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_54
    new-instance p0, Lc83;

    invoke-direct {p0, p1, v0}, Lc83;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_5a
    new-instance p0, Lmx2;

    invoke-direct {p0, p1, v0}, Lmx2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_60
    new-instance p0, Lkm1;

    invoke-direct {p0, p1, v0}, Lkm1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_66
    new-instance p0, Lec1;

    invoke-direct {p0, p1, v0}, Lec1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_6c
    new-instance p0, Lu31;

    invoke-direct {p0, p1, v0}, Lu31;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_72
    new-instance p0, Lmn0;

    invoke-direct {p0, p1, v0}, Lmn0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_78
    new-instance p0, Lcd0;

    invoke-direct {p0, p1, v0}, Lcd0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_7e
    new-instance p0, Lm20;

    invoke-direct {p0, p1, v0}, Lm20;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_84
    new-instance p0, Lev;

    invoke-direct {p0, p1, v0}, Lev;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_8a
    new-instance p0, Lxu;

    invoke-direct {p0, p1, v0}, Lxu;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_99

    sget-object v0, Lp0;->b:Ln0;

    goto :goto_9e

    :cond_99
    const-string p0, "superState must be null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :goto_9e
    return-object v0

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_90
        :pswitch_8a
        :pswitch_84
        :pswitch_7e
        :pswitch_78
        :pswitch_72
        :pswitch_6c
        :pswitch_66
        :pswitch_60
        :pswitch_5a
        :pswitch_54
        :pswitch_4e
        :pswitch_48
        :pswitch_42
        :pswitch_3c
        :pswitch_36
        :pswitch_30
        :pswitch_2a
        :pswitch_24
        :pswitch_1e
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lo0;->a:B

    packed-switch p0, :pswitch_data_a0

    new-instance p0, Lk95;

    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lk95;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lk95;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lk95;->c:Landroid/os/Parcelable;

    return-object p0

    :pswitch_1d
    new-instance p0, La95;

    invoke-direct {p0, p1, p2}, La95;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_23
    new-instance p0, Lbv4;

    invoke-direct {p0, p1, p2}, Lbv4;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_29
    new-instance p0, Lpp4;

    invoke-direct {p0, p1, p2}, Lpp4;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_2f
    new-instance p0, Lqb4;

    invoke-direct {p0, p1, p2}, Lqb4;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_35
    new-instance p0, Lp54;

    invoke-direct {p0, p1, p2}, Lp54;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_3b
    new-instance p0, Lo54;

    invoke-direct {p0, p1, p2}, Lo54;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_41
    new-instance p0, Ld54;

    invoke-direct {p0, p1, p2}, Ld54;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_47
    new-instance p0, Luu3;

    invoke-direct {p0, p1, p2}, Luu3;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_4d
    new-instance p0, Le83;

    invoke-direct {p0, p1, p2}, Le83;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_53
    new-instance p0, Lc83;

    invoke-direct {p0, p1, p2}, Lc83;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_59
    new-instance p0, Lmx2;

    invoke-direct {p0, p1, p2}, Lmx2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_5f
    new-instance p0, Lkm1;

    invoke-direct {p0, p1, p2}, Lkm1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_65
    new-instance p0, Lec1;

    invoke-direct {p0, p1, p2}, Lec1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_6b
    new-instance p0, Lu31;

    invoke-direct {p0, p1, p2}, Lu31;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_71
    new-instance p0, Lmn0;

    invoke-direct {p0, p1, p2}, Lmn0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_77
    new-instance p0, Lcd0;

    invoke-direct {p0, p1, p2}, Lcd0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_7d
    new-instance p0, Lm20;

    invoke-direct {p0, p1, p2}, Lm20;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_83
    new-instance p0, Lev;

    invoke-direct {p0, p1, p2}, Lev;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_89
    new-instance p0, Lxu;

    invoke-direct {p0, p1, p2}, Lxu;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_8f
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_98

    sget-object p0, Lp0;->b:Ln0;

    goto :goto_9e

    :cond_98
    const-string p0, "superState must be null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_9e
    return-object p0

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_89
        :pswitch_83
        :pswitch_7d
        :pswitch_77
        :pswitch_71
        :pswitch_6b
        :pswitch_65
        :pswitch_5f
        :pswitch_59
        :pswitch_53
        :pswitch_4d
        :pswitch_47
        :pswitch_41
        :pswitch_3b
        :pswitch_35
        :pswitch_2f
        :pswitch_29
        :pswitch_23
        :pswitch_1d
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lo0;->a:B

    packed-switch p0, :pswitch_data_44

    new-array p0, p1, [Lk95;

    return-object p0

    :pswitch_8
    new-array p0, p1, [La95;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lbv4;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lpp4;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lqb4;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lp54;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lo54;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Ld54;

    return-object p0

    :pswitch_1d
    new-array p0, p1, [Luu3;

    return-object p0

    :pswitch_20
    new-array p0, p1, [Le83;

    return-object p0

    :pswitch_23
    new-array p0, p1, [Lc83;

    return-object p0

    :pswitch_26
    new-array p0, p1, [Lmx2;

    return-object p0

    :pswitch_29
    new-array p0, p1, [Lkm1;

    return-object p0

    :pswitch_2c
    new-array p0, p1, [Lec1;

    return-object p0

    :pswitch_2f
    new-array p0, p1, [Lu31;

    return-object p0

    :pswitch_32
    new-array p0, p1, [Lmn0;

    return-object p0

    :pswitch_35
    new-array p0, p1, [Lcd0;

    return-object p0

    :pswitch_38
    new-array p0, p1, [Lm20;

    return-object p0

    :pswitch_3b
    new-array p0, p1, [Lev;

    return-object p0

    :pswitch_3e
    new-array p0, p1, [Lxu;

    return-object p0

    :pswitch_41
    new-array p0, p1, [Lp0;

    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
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
