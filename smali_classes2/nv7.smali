.class public final Lnv7;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lnv7;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnv7;->b:Lnv7;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Z
    .registers 3

    const-string v0, "Intent can not be null"

    invoke-static {p1, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnv7;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    return v0
.end method
