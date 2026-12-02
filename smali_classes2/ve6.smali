.class public abstract Lve6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpe6;

.field public static final b:Lpe6;

.field public static final c:Lpe6;

.field public static final d:Lpe6;

.field public static final e:Lpe6;

.field public static final f:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-wide/16 v0, 0x1

    const-string v2, "gads:content_age_weight"

    invoke-static {v0, v1, v2}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v2

    sput-object v2, Lve6;->a:Lpe6;

    const-string v2, "gads:enable_content_fetching"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v2

    sput-object v2, Lve6;->b:Lpe6;

    const-wide/16 v2, 0xa

    const-string v4, "gads:fingerprint_number"

    invoke-static {v2, v3, v4}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v4

    sput-object v4, Lve6;->c:Lpe6;

    const-string v4, "gads:content_length_weight"

    invoke-static {v0, v1, v4}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lve6;->d:Lpe6;

    const-string v0, "gads:min_content_len"

    const-wide/16 v4, 0xb

    invoke-static {v4, v5, v0}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lve6;->e:Lpe6;

    const-string v0, "gads:sleep_sec"

    invoke-static {v2, v3, v0}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lve6;->f:Lpe6;

    return-void
.end method
