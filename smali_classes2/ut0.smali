.class public final Lut0;
.super Ljava/lang/Object;

# interfaces
.implements Ldn0;


# instance fields
.field public a:Lil2;

.field public b:Ldn0;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lsn0;
    .registers 1

    sget-object p0, Lr71;->a:Lr71;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lut0;->b:Ldn0;

    iput-object p1, p0, Lut0;->c:Ljava/lang/Object;

    return-void
.end method
