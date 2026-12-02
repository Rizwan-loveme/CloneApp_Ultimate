.class public final Ln86;
.super Lv2;

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln86;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lau3;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lau3;-><init>(B)V

    sput-object v0, Ln86;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln86;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ln86;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Double;
    .registers 3

    iget-object p0, p0, Ln86;->a:Landroid/os/Bundle;

    const-string v0, "value"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    const-string v0, "currency"

    iget-object p0, p0, Ln86;->a:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Landroid/os/Bundle;
    .registers 2

    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Ln86;->a:Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ljn2;

    invoke-direct {v0, p0}, Ljn2;-><init>(Ln86;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln86;->a:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    invoke-virtual {p0}, Ln86;->h()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lxv2;->A(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    invoke-static {p2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
