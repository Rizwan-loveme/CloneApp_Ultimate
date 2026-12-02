.class final Lcom/unity3d/services/core/di/Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lgn2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lgn2;"
    }
.end annotation


# instance fields
.field private final initializer:Lto1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lto1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lto1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lto1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/services/core/di/Factory;->initializer:Lto1;

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/services/core/di/Factory;->initializer:Lto1;

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isInitialized()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
