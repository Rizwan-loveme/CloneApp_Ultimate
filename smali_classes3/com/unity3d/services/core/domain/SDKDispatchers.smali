.class public final Lcom/unity3d/services/core/domain/SDKDispatchers;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/services/core/domain/ISDKDispatchers;


# instance fields
.field private final default:Lvn0;

.field private final io:Lvn0;

.field private final main:Lvn0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk11;->a:Ldw0;

    sget-object v0, Lgv0;->b:Lgv0;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->io:Lvn0;

    sget-object v0, Lk11;->a:Ldw0;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->default:Lvn0;

    sget-object v0, Lvv2;->a:Lhw1;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->main:Lvn0;

    return-void
.end method


# virtual methods
.method public getDefault()Lvn0;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->default:Lvn0;

    return-object p0
.end method

.method public getIo()Lvn0;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->io:Lvn0;

    return-object p0
.end method

.method public getMain()Lvn0;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->main:Lvn0;

    return-object p0
.end method
