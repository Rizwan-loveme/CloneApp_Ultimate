.class Lcom/ironsource/a1$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ironsource/a1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/ironsource/a1;
    .registers 3

    new-instance p0, Lcom/ironsource/a1;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/ironsource/a1;-><init>(ILandroid/os/Parcel;)V

    return-object p0
.end method

.method public a(I)[Lcom/ironsource/a1;
    .registers 2

    new-array p0, p1, [Lcom/ironsource/a1;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/ironsource/a1$a;->a(Landroid/os/Parcel;)Lcom/ironsource/a1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/ironsource/a1$a;->a(I)[Lcom/ironsource/a1;

    move-result-object p0

    return-object p0
.end method
