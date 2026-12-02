.class public final Lsa9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln19;

.field public static final b:Ln19;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ll19;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lbu;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lbu;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.set_default_event_parameters_propagate_clear.client.dev"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Lsa9;->a:Ln19;

    const-string v0, "measurement.set_default_event_parameters_propagate_clear.service"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Lsa9;->b:Ln19;

    return-void
.end method
