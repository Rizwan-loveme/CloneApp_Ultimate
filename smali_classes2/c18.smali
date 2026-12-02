.class public final synthetic Lc18;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ld18;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld18;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc18;->a:Ld18;

    iput p2, p0, Lc18;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lc18;->b:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    iget-object p0, p0, Lc18;->a:Ld18;

    if-eq v0, v1, :cond_32

    const/4 v1, 0x2

    if-eq v0, v1, :cond_29

    const/4 v1, 0x3

    if-eq v0, v1, :cond_20

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1b

    iget-object p0, p0, Ld18;->d:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb18;

    return-object p0

    :cond_1b
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_20
    iget-object p0, p0, Ld18;->c:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb18;

    return-object p0

    :cond_29
    iget-object p0, p0, Ld18;->b:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb18;

    return-object p0

    :cond_32
    iget-object p0, p0, Ld18;->a:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb18;

    return-object p0
.end method
