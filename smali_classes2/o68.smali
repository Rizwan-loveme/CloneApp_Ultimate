.class public final Lo68;
.super Ln68;


# static fields
.field public static final b:Lo68;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo68;

    const-string v1, "CharMatcher.none()"

    invoke-direct {v0, v1}, Ln68;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo68;->b:Lo68;

    return-void
.end method
