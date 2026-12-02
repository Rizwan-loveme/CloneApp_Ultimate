.class public final Lxm7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;

.field public final b:Lyx8;


# direct methods
.method public constructor <init>(Lkx6;Ltx8;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm7;->a:Lyx8;

    iput-object p2, p0, Lxm7;->b:Lyx8;

    return-void
.end method


# virtual methods
.method public final a()Lkl7;
    .registers 4

    iget-object v0, p0, Lxm7;->a:Lyx8;

    check-cast v0, Lkx6;

    invoke-virtual {v0}, Lkx6;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lxm7;->b:Lyx8;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    new-instance v1, Lkl7;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lxm7;->a()Lkl7;

    move-result-object p0

    return-object p0
.end method
