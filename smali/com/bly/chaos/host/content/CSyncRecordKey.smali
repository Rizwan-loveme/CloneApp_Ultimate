.class public Lcom/bly/chaos/host/content/CSyncRecordKey;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bly/chaos/host/content/CSyncRecordKey;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public account:Lz30;

.field public authority:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld40;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld40;-><init>(B)V

    sput-object v0, Lcom/bly/chaos/host/content/CSyncRecordKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_10

    new-instance v0, Lz30;

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lz30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bly/chaos/host/content/CSyncRecordKey;->account:Lz30;

    :cond_10
    iput-object p2, p0, Lcom/bly/chaos/host/content/CSyncRecordKey;->authority:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz30;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30;

    iput-object v0, p0, Lcom/bly/chaos/host/content/CSyncRecordKey;->account:Lz30;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bly/chaos/host/content/CSyncRecordKey;->authority:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_26

    const-class v1, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_10

    goto :goto_26

    :cond_10
    check-cast p1, Lcom/bly/chaos/host/content/CSyncRecordKey;

    iget-object v1, p0, Lcom/bly/chaos/host/content/CSyncRecordKey;->account:Lz30;

    iget-object v2, p1, Lcom/bly/chaos/host/content/CSyncRecordKey;->account:Lz30;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v0

    :cond_1d
    iget-object p0, p0, Lcom/bly/chaos/host/content/CSyncRecordKey;->authority:Ljava/lang/String;

    iget-object p1, p1, Lcom/bly/chaos/host/content/CSyncRecordKey;->authority:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_26
    :goto_26
    return v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/bly/chaos/host/content/CSyncRecordKey;->authority:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object p0, p0, Lcom/bly/chaos/host/content/CSyncRecordKey;->account:Lz30;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    iget-object v0, p0, Lcom/bly/chaos/host/content/CSyncRecordKey;->account:Lz30;

    invoke-virtual {v0, p1, p2}, Lz30;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/bly/chaos/host/content/CSyncRecordKey;->authority:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
