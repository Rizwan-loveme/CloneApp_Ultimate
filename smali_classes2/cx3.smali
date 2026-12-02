.class public final Lcx3;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcx3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Lfj;

.field public c:Lbx3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lau3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lau3;-><init>(B)V

    sput-object v0, Lcx3;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx3;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 7

    iget-object v0, p0, Lcx3;->b:Lfj;

    if-nez v0, :cond_57

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    iget-object v1, p0, Lcx3;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_13

    check-cast v4, Ljava/lang/String;

    const-string v5, "google."

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_13

    const-string v5, "gcm."

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_13

    const-string v5, "from"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    const-string v5, "message_type"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    const-string v5, "collapse_key"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v0, v3, v4}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_55
    iput-object v0, p0, Lcx3;->b:Lfj;

    :cond_57
    return-object v0
.end method

.method public final b()Lbx3;
    .registers 4

    iget-object v0, p0, Lcx3;->c:Lbx3;

    if-nez v0, :cond_18

    iget-object v0, p0, Lcx3;->a:Landroid/os/Bundle;

    invoke-static {v0}, Ltc1;->H(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Lbx3;

    new-instance v2, Ltc1;

    invoke-direct {v2, v0}, Ltc1;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v1, v2}, Lbx3;-><init>(Ltc1;)V

    iput-object v1, p0, Lcx3;->c:Lbx3;

    :cond_18
    iget-object p0, p0, Lcx3;->c:Lbx3;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget-object p0, p0, Lcx3;->a:Landroid/os/Bundle;

    invoke-static {v0, p0, p1}, Lxv2;->A(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    invoke-static {p2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
