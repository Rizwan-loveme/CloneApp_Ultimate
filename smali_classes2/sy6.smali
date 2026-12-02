.class public final Lsy6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lkx6;


# direct methods
.method public constructor <init>(Lkx6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy6;->a:Lkx6;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lsy6;->a:Lkx6;

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lds6;->e(Landroid/content/Context;)Lds6;

    move-result-object p0

    iget-object v0, p0, Lds6;->d:Ljava/lang/Object;

    check-cast v0, Ltx8;

    new-instance v1, Lw40;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las6;

    iget-object p0, p0, Lds6;->b:Ljava/lang/Object;

    check-cast p0, Lwe0;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    return-object v1
.end method
