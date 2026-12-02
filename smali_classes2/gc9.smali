.class public final Lgc9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln19;

.field public static final b:Ln19;

.field public static final c:Ln19;

.field public static final d:Ln19;

.field public static final e:Ln19;

.field public static final f:Ln19;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    invoke-static {}, Ll19;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lbu;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lbu;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.test.boolean_flag"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Lgc9;->a:Ln19;

    const-string v0, "measurement.test.cached_long_flag"

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lgc9;->b:Ln19;

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v4, Ln19;->g:Ljava/lang/Object;

    new-instance v4, Ln19;

    const-string v5, "measurement.test.double_flag"

    const/4 v6, 0x2

    invoke-direct {v4, v1, v5, v0, v6}, Ln19;-><init>(Lbu;Ljava/lang/String;Ljava/lang/Object;B)V

    sput-object v4, Lgc9;->c:Ln19;

    const-string v0, "measurement.test.int_flag"

    const-wide/16 v4, -0x2

    invoke-virtual {v1, v4, v5, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lgc9;->d:Ln19;

    const-string v0, "measurement.test.long_flag"

    invoke-virtual {v1, v2, v3, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lgc9;->e:Ln19;

    const-string v0, "measurement.test.string_flag"

    const-string v2, "---"

    invoke-virtual {v1, v0, v2}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lgc9;->f:Ln19;

    return-void
.end method
