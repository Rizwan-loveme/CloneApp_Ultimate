.class public final Lt93;
.super Ldt3;


# static fields
.field public static final c:Lt93;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt93;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    sput-object v0, Lt93;->c:Lt93;

    sget-object v1, Ldt3;->b:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static d()Lt93;
    .registers 1

    sget-boolean v0, Ldt3;->a:Z

    if-eqz v0, :cond_a

    new-instance v0, Lt93;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    return-object v0

    :cond_a
    sget-object v0, Lt93;->c:Lt93;

    return-object v0
.end method
