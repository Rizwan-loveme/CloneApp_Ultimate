.class public final Lkp2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ltl2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final synthetic c:Lig0;


# direct methods
.method public constructor <init>(Lig0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp2;->c:Lig0;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 4

    iget-object v0, p0, Lkp2;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_19

    iget-boolean v2, p0, Lkp2;->b:Z

    if-nez v2, :cond_19

    iget-object v0, p0, Lkp2;->c:Lig0;

    iget-object v0, v0, Lig0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkp2;->a:Ljava/lang/String;

    if-nez v0, :cond_19

    iput-boolean v1, p0, Lkp2;->b:Z

    :cond_19
    if-eqz v0, :cond_1c

    return v1

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lkp2;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lkp2;->a:Ljava/lang/String;

    iput-object v1, p0, Lkp2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_f
    invoke-static {}, Lft1;->b()V

    return-object v1
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
