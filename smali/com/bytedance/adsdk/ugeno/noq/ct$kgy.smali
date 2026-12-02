.class public Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;
.super Landroid/view/ViewGroup$MarginLayoutParams;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/noq/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/noq/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ahm:F

.field private ct:F

.field private fi:I

.field private gf:I

.field private kgy:I

.field private noq:I

.field private ra:Z

.field private rz:F

.field private uq:I

.field private yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ct:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->noq:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->yo:I

    const p1, 0xffffff

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->fi:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->gf:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm:F

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz:F

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq:I

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ct:F

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->noq:I

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->yo:I

    const v2, 0xffffff

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->fi:I

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->gf:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ct:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->noq:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->yo:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->fi:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->gf:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_5b

    move v0, v1

    :cond_5b
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ra:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ct:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->noq:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->yo:I

    const p1, 0xffffff

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->fi:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->gf:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ct:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->noq:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->yo:I

    const p1, 0xffffff

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->fi:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->gf:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ct:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->noq:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->yo:I

    const v0, 0xffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->fi:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->gf:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm:F

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz:F

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ct:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ct:F

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->noq:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->noq:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->yo:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->yo:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->fi:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->fi:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->gf:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->gf:I

    iget-boolean p1, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ra:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ra:Z

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return p0
.end method

.method public ahm(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz:F

    return-void
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->yo:I

    return-void
.end method

.method public at()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ct:F

    return p0
.end method

.method public ct()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz:F

    return p0
.end method

.method public describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public dg()I
    .registers 1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return p0
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->yo:I

    return p0
.end method

.method public gf()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->fi:I

    return p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return p0
.end method

.method public kgy(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm:F

    return-void
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->noq:I

    return-void
.end method

.method public kus()I
    .registers 1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return p0
.end method

.method public noq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq:I

    return p0
.end method

.method public nu()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ra:Z

    return p0
.end method

.method public ra()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->gf:I

    return p0
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy:I

    return p0
.end method

.method public rz(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ct:F

    return-void
.end method

.method public rz(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy:I

    return-void
.end method

.method public twf()I
    .registers 1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return p0
.end method

.method public uq()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm:F

    return p0
.end method

.method public uq(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq:I

    return-void
.end method

.method public vs()I
    .registers 1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ct:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->noq:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->yo:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->fi:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->gf:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ra:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public yo()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->noq:I

    return p0
.end method
