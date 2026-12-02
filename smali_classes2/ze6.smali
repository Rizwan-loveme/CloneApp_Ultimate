.class public abstract Lze6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpe6;

.field public static final b:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "gads:debug_logging_feature:enable"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lze6;->a:Lpe6;

    const-string v0, "gads:debug_logging_feature:intercept_web_view"

    invoke-static {v0, v1}, Lpe6;->a(Ljava/lang/String;Z)Lpe6;

    move-result-object v0

    sput-object v0, Lze6;->b:Lpe6;

    return-void
.end method
