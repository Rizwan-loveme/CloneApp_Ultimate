.class public final Ljf4;
.super Ljava/lang/Object;

# interfaces
.implements Ldn0;
.implements Lfo0;


# instance fields
.field public final a:Ldn0;

.field public final b:Lsn0;


# direct methods
.method public constructor <init>(Ldn0;Lsn0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf4;->a:Ldn0;

    iput-object p2, p0, Ljf4;->b:Lsn0;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lfo0;
    .registers 2

    iget-object p0, p0, Ljf4;->a:Ldn0;

    instance-of v0, p0, Lfo0;

    if-eqz v0, :cond_9

    check-cast p0, Lfo0;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lsn0;
    .registers 1

    iget-object p0, p0, Ljf4;->b:Lsn0;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Ljf4;->a:Ldn0;

    invoke-interface {p0, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
