.class public final Lpa9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln19;

.field public static final b:Ln19;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Ll19;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lbu;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lbu;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.set_default_event_parameters_with_backfill.client.dev"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    const-string v0, "measurement.set_default_event_parameters_with_backfill.service"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    const-string v0, "measurement.id.set_default_event_parameters.fix_service_request_ordering"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    const-string v0, "measurement.set_default_event_parameters.fix_app_update_logging"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Lpa9;->a:Ln19;

    const-string v0, "measurement.set_default_event_parameters.fix_service_request_ordering"

    invoke-virtual {v1, v0, v3}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Lpa9;->b:Ln19;

    const-string v0, "measurement.set_default_event_parameters.fix_subsequent_launches"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    return-void
.end method
