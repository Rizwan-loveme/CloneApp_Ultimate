.class public final Lu97;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lg87;

.field public final b:Lyx8;


# direct methods
.method public constructor <init>(Lg87;Ltx8;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu97;->a:Lg87;

    iput-object p2, p0, Lu97;->b:Lyx8;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lu97;->a:Lg87;

    iget-object v0, v0, Lg87;->b:Liz6;

    invoke-virtual {v0}, Liz6;->a()Lq87;

    move-result-object v0

    new-instance v1, Lfb7;

    invoke-direct {v1, v0}, Lfb7;-><init>(Lq87;)V

    iget-object p0, p0, Lu97;->b:Lyx8;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v0, Lu67;

    invoke-direct {v0, v1, p0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
