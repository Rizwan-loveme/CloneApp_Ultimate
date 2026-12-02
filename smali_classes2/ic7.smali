.class public final Lic7;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lic7;

.field public static final c:Lic7;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-boolean v0, Lk89;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, Lic7;->c:Lic7;

    sput-object v1, Lic7;->b:Lic7;

    return-void

    :cond_a
    new-instance v0, Lic7;

    invoke-direct {v0, v1}, Lic7;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lic7;->c:Lic7;

    new-instance v0, Lic7;

    invoke-direct {v0, v1}, Lic7;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lic7;->b:Lic7;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic7;->a:Ljava/lang/Throwable;

    return-void
.end method
