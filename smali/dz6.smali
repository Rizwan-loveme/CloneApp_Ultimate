.class public final Ldz6;
.super Lqo5;


# instance fields
.field public final b:Lw99;


# direct methods
.method public constructor <init>(Lw99;)V
    .registers 4

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lqo5;-><init>(Ljava/lang/String;B)V

    iput-object p1, p0, Ldz6;->b:Lw99;

    return-void
.end method


# virtual methods
.method public final z1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x1

    if-ne p1, p3, :cond_14

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lqo5;->g3(Landroid/os/Parcel;)V

    iget-object p0, p0, Ldz6;->b:Lw99;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw99;->a(Ljava/lang/Object;)V

    return p3

    :cond_14
    const/4 p0, 0x0

    return p0
.end method
