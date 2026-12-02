.class public abstract Laf6;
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


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "gads:init:init_on_bg_thread"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Laf6;->a:Lpe6;

    const-string v0, "gads:init:init_on_single_bg_thread"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Laf6;->b:Lpe6;

    const-string v0, "gads:adloader_load_bg_thread"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Laf6;->c:Lpe6;

    const-string v0, "gads:appopen_load_on_bg_thread"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Laf6;->d:Lpe6;

    const-string v0, "gads:banner_destroy_bg_thread"

    invoke-static {v0, v2}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Laf6;->e:Lpe6;

    const-string v0, "gads:banner_load_bg_thread"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Laf6;->f:Lpe6;

    const-string v0, "gads:banner_pause_bg_thread"

    invoke-static {v0, v2}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Laf6;->g:Lpe6;

    const-string v0, "gads:banner_resume_bg_thread"

    invoke-static {v0, v2}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Laf6;->h:Lpe6;

    const-string v0, "gads:interstitial_load_on_bg_thread"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Laf6;->i:Lpe6;

    const-string v0, "gads:query_info_bg_thread"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Laf6;->j:Lpe6;

    const-string v0, "gads:rewarded_load_bg_thread"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Laf6;->k:Lpe6;

    return-void
.end method
