.class public final Ltv6;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ltv6;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Ltv6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ltv6;

    invoke-direct {v0}, Ltv6;-><init>()V

    sput-object v0, Ltv6;->d:Ltv6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltv6;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Ltv6;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv6;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Ltv6;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
