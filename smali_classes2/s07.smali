.class public final Ls07;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Ltx8;

.field public final b:Ltx8;

.field public final c:Ltx8;


# direct methods
.method public constructor <init>(Ltx8;Ltx8;Ltx8;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls07;->a:Ltx8;

    iput-object p2, p0, Ls07;->b:Ltx8;

    iput-object p3, p0, Ls07;->c:Ltx8;

    return-void
.end method


# virtual methods
.method public final a()Lm57;
    .registers 4

    iget-object v0, p0, Ls07;->a:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Ls07;->b:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe0;

    iget-object p0, p0, Ls07;->c:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwc7;

    new-instance v2, Lm57;

    invoke-direct {v2, v0, v1, p0}, Lm57;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lwe0;Lwc7;)V

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ls07;->a()Lm57;

    move-result-object p0

    return-object p0
.end method
