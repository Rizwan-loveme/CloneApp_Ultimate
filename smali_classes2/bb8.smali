.class public final Lbb8;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lbb8;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lbb8;

    new-instance v1, Lrv6;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lrv6;-><init>(Ljava/lang/String;B)V

    invoke-direct {v0, v1}, Lbb8;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lbb8;->b:Lbb8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbb8;->a:Ljava/lang/Throwable;

    return-void
.end method
