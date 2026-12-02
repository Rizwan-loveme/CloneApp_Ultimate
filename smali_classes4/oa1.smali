.class public abstract Loa1;
.super Lvn0;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lvn0;->a:Lun0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract w()Ljava/util/concurrent/Executor;
.end method
