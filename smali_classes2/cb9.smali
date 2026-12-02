.class public final Lcb9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln19;

.field public static final b:Ln19;

.field public static final c:Ln19;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ll19;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lbu;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lbu;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.service.audience.fix_skip_audience_with_failed_filters"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    const-string v0, "measurement.audience.refresh_event_count_filters_timestamp"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Lcb9;->a:Ln19;

    const-string v0, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Lcb9;->b:Ln19;

    const-string v0, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Lcb9;->c:Ln19;

    return-void
.end method
