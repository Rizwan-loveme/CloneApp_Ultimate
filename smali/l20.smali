.class public final Ll20;
.super Landroid/os/Binder;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:I

.field public final synthetic d:Lm20;


# direct methods
.method public constructor <init>(Lm20;ILjava/lang/Class;I)V
    .registers 5

    iput-object p1, p0, Ll20;->d:Lm20;

    iput p2, p0, Ll20;->a:I

    iput-object p3, p0, Ll20;->b:Ljava/lang/Class;

    iput p4, p0, Ll20;->c:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    :goto_c
    iget p2, p0, Ll20;->a:I

    if-ge p1, p2, :cond_36

    invoke-virtual {p3}, Landroid/os/Parcel;->dataSize()I

    move-result p4

    const/high16 v1, 0x40000

    if-ge p4, v1, :cond_36

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ll20;->d:Lm20;

    iget-object p2, p2, Lm20;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    iget-object p4, p0, Ll20;->b:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p4, v1}, Lm20;->a(Ljava/lang/Class;Ljava/lang/Class;)V

    iget p4, p0, Ll20;->c:I

    invoke-virtual {p3, p2, p4}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_36
    if-ge p1, p2, :cond_3c

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3c
    return v0
.end method
