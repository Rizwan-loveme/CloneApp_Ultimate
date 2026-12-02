.class public abstract Lof6;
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
    .registers 5

    const-string v0, "gads:dynamite_load:fail:sample_rate"

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lof6;->a:Lpe6;

    const-string v0, "gads:report_dynamite_crash_in_background_thread"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lof6;->b:Lpe6;

    new-instance v0, Lpe6;

    const/4 v2, 0x4

    const-string v3, "1.0"

    const-string v4, "gads:public_beta:traffic_multiplier"

    invoke-direct {v0, v2, v3, v4}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lof6;->c:Lpe6;

    new-instance v0, Lpe6;

    const-string v3, "gads:sdk_crash_report_class_prefix"

    const-string v4, "com.google."

    invoke-direct {v0, v2, v4, v3}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lof6;->d:Lpe6;

    const-string v0, "gads:sdk_crash_report_full_stacktrace"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lof6;->e:Lpe6;

    new-instance v0, Lpe6;

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "gads:trapped_exception_sample_rate"

    invoke-direct {v0, v2, v1, v3}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lof6;->f:Lpe6;

    return-void
.end method
