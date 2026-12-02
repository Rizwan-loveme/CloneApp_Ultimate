.class public final Lj98;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lj98;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lj98;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lj98;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lj98;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, Lj98;->d:Lj98;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj98;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lj98;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
