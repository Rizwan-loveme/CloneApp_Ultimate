.class public final Lra9;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lra9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo69;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lo69;-><init>(B)V

    sput-object v0, Lra9;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lra9;->a:I

    iput-object p2, p0, Lra9;->b:Ljava/lang/String;

    iput-wide p3, p0, Lra9;->c:J

    iput-object p5, p0, Lra9;->d:Ljava/lang/Long;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1a

    if-eqz p6, :cond_19

    invoke-virtual {p6}, Ljava/lang/Float;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p9

    goto :goto_1a

    :cond_19
    const/4 p9, 0x0

    :cond_1a
    :goto_1a
    iput-object p9, p0, Lra9;->g:Ljava/lang/Double;

    iput-object p7, p0, Lra9;->e:Ljava/lang/String;

    iput-object p8, p0, Lra9;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Ljn6;->i(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lra9;->a:I

    iput-object p4, p0, Lra9;->b:Ljava/lang/String;

    iput-wide p1, p0, Lra9;->c:J

    iput-object p5, p0, Lra9;->f:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p3, :cond_19

    iput-object p1, p0, Lra9;->d:Ljava/lang/Long;

    iput-object p1, p0, Lra9;->g:Ljava/lang/Double;

    iput-object p1, p0, Lra9;->e:Ljava/lang/String;

    return-void

    :cond_19
    instance-of p2, p3, Ljava/lang/Long;

    if-eqz p2, :cond_26

    check-cast p3, Ljava/lang/Long;

    iput-object p3, p0, Lra9;->d:Ljava/lang/Long;

    iput-object p1, p0, Lra9;->g:Ljava/lang/Double;

    iput-object p1, p0, Lra9;->e:Ljava/lang/String;

    return-void

    :cond_26
    instance-of p2, p3, Ljava/lang/String;

    if-eqz p2, :cond_33

    iput-object p1, p0, Lra9;->d:Ljava/lang/Long;

    iput-object p1, p0, Lra9;->g:Ljava/lang/Double;

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lra9;->e:Ljava/lang/String;

    return-void

    :cond_33
    instance-of p2, p3, Ljava/lang/Double;

    if-eqz p2, :cond_40

    iput-object p1, p0, Lra9;->d:Ljava/lang/Long;

    check-cast p3, Ljava/lang/Double;

    iput-object p3, p0, Lra9;->g:Ljava/lang/Double;

    iput-object p1, p0, Lra9;->e:Ljava/lang/String;

    return-void

    :cond_40
    const-string p0, "User attribute given of un-supported type"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lta9;)V
    .registers 8

    iget-object v4, p1, Lta9;->c:Ljava/lang/String;

    iget-wide v1, p1, Lta9;->d:J

    iget-object v3, p1, Lta9;->e:Ljava/lang/Object;

    iget-object v5, p1, Lta9;->b:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-static {p0, p1}, Lo69;->a(Lra9;Landroid/os/Parcel;)V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lra9;->d:Ljava/lang/Long;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lra9;->g:Ljava/lang/Double;

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    iget-object p0, p0, Lra9;->e:Ljava/lang/String;

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method
