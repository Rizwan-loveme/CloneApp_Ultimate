.class public abstract Lh14;
.super Lg14;

# interfaces
.implements Lup1;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILdn0;)V
    .registers 3

    invoke-direct {p0, p2}, Lg14;-><init>(Ldn0;)V

    iput p1, p0, Lh14;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .registers 1

    iget p0, p0, Lh14;->arity:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lwr;->getCompletion()Ldn0;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, Lwv3;->a:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyv3;->a(Lup1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-super {p0}, Lwr;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
