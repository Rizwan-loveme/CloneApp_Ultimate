.class public abstract Ldt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Les2;

.field public static final b:Les2;

.field public static final c:Lgj8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "\n"

    invoke-static {v0}, Les2;->v(Ljava/lang/String;)Les2;

    move-result-object v1

    sput-object v1, Ldt;->a:Les2;

    const-string v1, "\r\n"

    invoke-static {v1}, Les2;->v(Ljava/lang/String;)Les2;

    move-result-object v1

    sput-object v1, Ldt;->b:Les2;

    new-instance v1, Lgj8;

    invoke-direct {v1, v0}, Lgj8;-><init>(Ljava/lang/String;)V

    sput-object v1, Ldt;->c:Lgj8;

    return-void
.end method
