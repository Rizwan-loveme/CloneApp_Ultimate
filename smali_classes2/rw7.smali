.class public final Lrw7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lrw7;

    new-instance v1, Lc1;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lc1;-><init>(Ljava/lang/String;B)V

    invoke-direct {v0, v1}, Lrw7;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lk89;->d:Z

    iput-object p1, p0, Lrw7;->a:Ljava/lang/Throwable;

    return-void
.end method
