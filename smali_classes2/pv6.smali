.class public final Lpv6;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lpv6;

.field public static final d:Lpv6;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-boolean v0, Liw6;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, Lpv6;->d:Lpv6;

    sput-object v1, Lpv6;->c:Lpv6;

    return-void

    :cond_a
    new-instance v0, Lpv6;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpv6;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lpv6;->d:Lpv6;

    new-instance v0, Lpv6;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpv6;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lpv6;->c:Lpv6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lpv6;->a:Z

    iput-object p1, p0, Lpv6;->b:Ljava/lang/Throwable;

    return-void
.end method
