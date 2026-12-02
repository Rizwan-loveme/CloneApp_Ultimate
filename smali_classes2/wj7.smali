.class public final Lwj7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lbc7;


# direct methods
.method public constructor <init>(Lbc7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lwj7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lwj7;->b:Lbc7;

    return-void
.end method
