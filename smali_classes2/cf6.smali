.class public abstract Lcf6;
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

.field public static final k:Lpe6;

.field public static final l:Lpe6;

.field public static final m:Lpe6;

.field public static final n:Lpe6;

.field public static final o:Lpe6;

.field public static final p:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "gads:flags_check_if_updating_v3:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->a:Lpe6;

    const-string v0, "gads:disable_adapter_flag_shared_pref_listener_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->b:Lpe6;

    const-string v0, "gads:disable_flag_shared_pref_listener_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->c:Lpe6;

    const-string v0, "gads:disable_sdkcore_refresh_client:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->d:Lpe6;

    const-string v0, "gads:enable_adapter_flags:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->e:Lpe6;

    const-string v0, "gads:include_package_name_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->f:Lpe6;

    const-string v0, "gads:js_flags:mf"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->g:Lpe6;

    const-string v0, "gads:js_flags:update_interval"

    const-wide/32 v2, 0xdbba00

    invoke-static {v2, v3, v0}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->h:Lpe6;

    const-string v0, "gads:persist_js_flag:ars"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->i:Lpe6;

    const-string v0, "gads:persist_js_flag:scar"

    invoke-static {v0, v2}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->j:Lpe6;

    const-string v0, "gads:read_local_flags_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->k:Lpe6;

    const-string v0, "gads:read_local_flags_cld_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->l:Lpe6;

    const-string v0, "gads:save_flags_on_background_thread:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->m:Lpe6;

    const-string v0, "gads:write_local_flags_cld_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->n:Lpe6;

    const-string v0, "gads:write_local_flags_client_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->o:Lpe6;

    const-string v0, "gads:write_local_flags_service_v3:enabled"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lcf6;->p:Lpe6;

    return-void
.end method
