.class public final Ltb9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln19;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ll19;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lbu;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lbu;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.gbraid_campaign.gbraid.client"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    const-string v0, "measurement.gbraid_campaign.stop_lgclid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Ltb9;->a:Ln19;

    return-void
.end method
