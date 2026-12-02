.class public final Ly58;
.super Lj96;


# instance fields
.field public final a:Lc68;

.field public final synthetic b:Lz58;


# direct methods
.method public constructor <init>(Lz58;Lc68;)V
    .registers 3

    iput-object p1, p0, Ly58;->b:Lz58;

    const-string p1, "com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener"

    invoke-direct {p0, p1}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ly58;->a:Lc68;

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 12

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1a

    if-eq p1, p3, :cond_8

    return v0

    :cond_8
    invoke-static {p2}, Lk96;->a(Landroid/os/Parcel;)Z

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    return v1

    :cond_1a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    const/16 p2, 0x1fd6

    const-string v2, "statusCode"

    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v2, "sessionToken"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uiMode"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x0

    or-int/2addr v4, v1

    int-to-byte v4, v4

    or-int/2addr v4, v1

    int-to-byte v4, v4

    const/4 v5, 0x0

    if-eqz v2, :cond_42

    goto :goto_43

    :cond_42
    move-object v2, v5

    :goto_43
    or-int/2addr v4, p3

    int-to-byte v4, v4

    const-string v6, "userInteracted"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_55

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_55
    const/4 p1, 0x3

    if-eq v4, p1, :cond_7d

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 p1, v4, 0x1

    if-nez p1, :cond_66

    const-string p1, " statusCode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_66
    and-int/lit8 p1, v4, 0x2

    if-nez p1, :cond_6f

    const-string p1, " uiMode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6f
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required properties:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v0

    :cond_7d
    new-instance p1, Lr58;

    invoke-direct {p1, p2, v2, v3, v5}, Lr58;-><init>(ILjava/lang/String;ILjava/lang/Boolean;)V

    iget-object p3, p0, Ly58;->a:Lc68;

    invoke-interface {p3, p1}, Lc68;->zza(Lb68;)V

    const/16 p1, 0x1fdd

    if-ne p2, p1, :cond_a5

    iget-object p0, p0, Ly58;->b:Lz58;

    iget-object p0, p0, Lz58;->a:Lrj0;

    if-nez p0, :cond_92

    goto :goto_a5

    :cond_92
    sget-object p1, Lz58;->c:Lja1;

    const-string p2, "unbind LMD display overlay service"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lja1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lpp7;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lrj0;->f(Ljava/lang/Runnable;)V

    :cond_a5
    :goto_a5
    return v1
.end method
