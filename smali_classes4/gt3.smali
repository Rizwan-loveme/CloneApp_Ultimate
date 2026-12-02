.class public final Lgt3;
.super Ljava/lang/Object;

# interfaces
.implements Lyf4;
.implements Laj1;
.implements Lxp1;


# instance fields
.field public final synthetic a:Lag4;


# direct methods
.method public constructor <init>(Lag4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt3;->a:Lag4;

    return-void
.end method


# virtual methods
.method public final b(Lsn0;ILuw;)Laj1;
    .registers 5

    if-ltz p2, :cond_6

    const/4 v0, 0x2

    if-ge p2, v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v0, -0x2

    if-ne p2, v0, :cond_e

    :goto_9
    sget-object v0, Luw;->b:Luw;

    if-ne p3, v0, :cond_e

    goto :goto_12

    :cond_e
    invoke-static {p0, p1, p2, p3}, Ljo5;->z(Lua4;Lsn0;ILuw;)Laj1;

    move-result-object p0

    :goto_12
    return-object p0
.end method

.method public final collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lgt3;->a:Lag4;

    invoke-virtual {p0, p1, p2}, Lag4;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    sget-object p0, Leo0;->a:Leo0;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lgt3;->a:Lag4;

    invoke-virtual {p0}, Lag4;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
