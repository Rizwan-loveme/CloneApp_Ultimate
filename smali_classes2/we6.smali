.class public abstract Lwe6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpe6;

.field public static final b:Lpe6;

.field public static final c:Lpe6;

.field public static final d:Lpe6;

.field public static final e:Lpe6;

.field public static final f:Lpe6;

.field public static final g:Lpe6;

.field public static final h:Lpe6;

.field public static final i:Lpe6;

.field public static final j:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "gads:always_enable_crash_loop_counter_v3:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lwe6;->a:Lpe6;

    const-string v0, "gads:crash_loop_stats_signal_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lwe6;->b:Lpe6;

    const-string v0, "gads:crash_without_flag_write_count_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lwe6;->c:Lpe6;

    const-wide/16 v2, -0x1

    const-string v0, "gads:crash_without_write_reset_v3:count"

    invoke-static {v2, v3, v0}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lwe6;->d:Lpe6;

    const-string v0, "gads:init_without_flag_write_count_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lwe6;->e:Lpe6;

    const-string v0, "gads:init_without_write_reset_v3:count"

    invoke-static {v2, v3, v0}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lwe6;->f:Lpe6;

    const-string v0, "gads:reset_app_settings_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lwe6;->g:Lpe6;

    const-string v0, "gads:reset_counts_on_failure_service_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lwe6;->h:Lpe6;

    const-string v0, "gads:reset_counts_on_local_flag_save_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lwe6;->i:Lpe6;

    const-string v0, "gads:reset_counts_on_successful_service_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lwe6;->j:Lpe6;

    return-void
.end method
