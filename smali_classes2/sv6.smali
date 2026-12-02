.class public final Lsv6;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lsv6;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lsv6;

    new-instance v1, Lrv6;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lrv6;-><init>(Ljava/lang/String;B)V

    invoke-direct {v0, v1}, Lsv6;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lsv6;->b:Lsv6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsv6;->a:Ljava/lang/Throwable;

    return-void
.end method
