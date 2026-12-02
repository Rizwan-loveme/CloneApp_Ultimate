.class public final Lr47;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lr47;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltj6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ltj6;-><init>(B)V

    sput-object v0, Lr47;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Intent;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr47;->a:I

    iput-object p3, p0, Lr47;->b:Ljava/lang/String;

    iput-object p2, p0, Lr47;->c:Landroid/content/Intent;

    return-void
.end method

.method public static a(Landroid/app/Activity;)Lr47;
    .registers 4

    new-instance v0, Lr47;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, v1, p0, v2}, Lr47;-><init>(ILandroid/content/Intent;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lr47;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lr47;

    iget v1, p0, Lr47;->a:I

    iget v3, p1, Lr47;->a:I

    if-ne v1, v3, :cond_27

    iget-object v1, p0, Lr47;->b:Ljava/lang/String;

    iget-object v3, p1, Lr47;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object p0, p0, Lr47;->c:Landroid/content/Intent;

    iget-object p1, p1, Lr47;->c:Landroid/content/Intent;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    return v0

    :cond_27
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lr47;->a:I

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v1, p0, Lr47;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lr47;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lr47;->c:Landroid/content/Intent;

    invoke-static {p1, v1, p0, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v0, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
