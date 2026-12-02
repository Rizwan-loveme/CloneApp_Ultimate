.class public final Ltn6;
.super Ll10;


# instance fields
.field public final g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lnv6;Ljava/util/Map;)V
    .registers 5

    const/16 p2, 0x16

    const/4 v0, 0x0

    const-string v1, "storePicture"

    invoke-direct {p0, p1, v1, v0, p2}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {p1}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Ltn6;->g:Landroid/app/Activity;

    return-void
.end method
