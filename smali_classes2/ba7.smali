.class public final Lba7;
.super Llf6;

# interfaces
.implements La17;


# instance fields
.field public final synthetic a:Lur6;


# direct methods
.method public constructor <init>(Ll57;Lur6;)V
    .registers 3

    iput-object p2, p0, Lba7;->a:Lur6;

    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    invoke-direct {p0, p1}, Llf6;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final k(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_8

    invoke-virtual {p0}, Lba7;->zze()V

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final zze()V
    .registers 1

    iget-object p0, p0, Lba7;->a:Lur6;

    invoke-virtual {p0}, Lur6;->run()V

    return-void
.end method
