.class public abstract Lue6;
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


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "gads:app_permissions_caching_expiry_ms:expiry"

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2, v0}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lue6;->a:Lpe6;

    const-wide/16 v0, 0x1388

    const-string v2, "gads:audio_caching_expiry_ms:expiry"

    invoke-static {v0, v1, v2}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v2

    sput-object v2, Lue6;->b:Lpe6;

    const-string v2, "gads:battery_caching_expiry_ms:expiry"

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, v2}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v2

    sput-object v2, Lue6;->c:Lpe6;

    const-string v2, "gads:device_info_caching_expiry_ms:expiry"

    const-wide/32 v3, 0x493e0

    invoke-static {v3, v4, v2}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v2

    sput-object v2, Lue6;->d:Lpe6;

    const-wide/32 v2, 0x927c0

    const-string v4, "gads:hsdp_caching_expiry_ms:expiry"

    invoke-static {v2, v3, v4}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v4

    sput-object v4, Lue6;->e:Lpe6;

    const-string v4, "gads:memory_caching_expiry_ms:expiry"

    invoke-static {v0, v1, v4}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v4

    sput-object v4, Lue6;->f:Lpe6;

    const-string v4, "gads:sdk_environment_caching_expiry_ms:expiry"

    invoke-static {v2, v3, v4}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v2

    sput-object v2, Lue6;->g:Lpe6;

    const-string v2, "gads:telephony_caching_expiry_ms:expiry"

    invoke-static {v0, v1, v2}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lue6;->h:Lpe6;

    return-void
.end method
