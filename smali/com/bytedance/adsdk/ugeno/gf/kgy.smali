.class public abstract Lcom/bytedance/adsdk/ugeno/gf/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/adsdk/ugeno/gf/kgy;",
            ">;"
        }
    .end annotation
.end field

.field public static final kgy:Lcom/bytedance/adsdk/ugeno/gf/kgy;


# instance fields
.field private final ahm:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/kgy$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/kgy$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/gf/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/gf/kgy;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/kgy$2;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/kgy$2;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/gf/kgy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/kgy;->ahm:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_a

    goto :goto_c

    :cond_a
    sget-object p1, Lcom/bytedance/adsdk/ugeno/gf/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/gf/kgy;

    :goto_c
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/kgy;->ahm:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    sget-object v1, Lcom/bytedance/adsdk/ugeno/gf/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/gf/kgy;

    if-eq p1, v1, :cond_b

    goto :goto_c

    :cond_b
    move-object p1, v0

    :goto_c
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/kgy;->ahm:Landroid/os/Parcelable;

    return-void

    :cond_f
    const-string p0, "superState must not be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/ugeno/gf/kgy$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final kgy()Landroid/os/Parcelable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/kgy;->ahm:Landroid/os/Parcelable;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/kgy;->ahm:Landroid/os/Parcelable;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
