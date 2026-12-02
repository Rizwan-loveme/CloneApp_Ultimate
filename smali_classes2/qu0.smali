.class public final Lqu0;
.super Lj60;


# virtual methods
.method public final b(Ljava/lang/String;Landroid/content/pm/PackageManager;)[Landroid/content/pm/Signature;
    .registers 3

    const/16 p0, 0x40

    invoke-virtual {p2, p1, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p0
.end method
