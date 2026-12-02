.class public final Lsp5;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsp5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Llk0;

.field public final c:Lbq5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lau3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lau3;-><init>(B)V

    sput-object v0, Lsp5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILlk0;Lbq5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsp5;->a:I

    iput-object p2, p0, Lsp5;->b:Llk0;

    iput-object p3, p0, Lsp5;->c:Lbq5;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v1, p0, Lsp5;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lsp5;->b:Llk0;

    invoke-static {p1, v1, v2, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lsp5;->c:Lbq5;

    invoke-static {p1, v1, p0, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v0, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
