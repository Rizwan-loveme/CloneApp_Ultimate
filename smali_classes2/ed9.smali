.class public final Led9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln19;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Ll19;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lbu;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lbu;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.session_stitching_token_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Led9;->a:Ln19;

    const-string v0, "measurement.link_sst_to_sid"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    return-void
.end method
