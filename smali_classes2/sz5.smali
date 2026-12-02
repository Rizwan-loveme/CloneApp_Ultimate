.class public final Lsz5;
.super Ljava/lang/Object;

# interfaces
.implements Lmf9;


# instance fields
.field public final a:Ltc1;

.field public final b:Lkf9;

.field public final c:Lkf9;


# direct methods
.method public constructor <init>(Ltc1;Lkf9;Lkf9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz5;->a:Ltc1;

    iput-object p2, p0, Lsz5;->b:Lkf9;

    iput-object p3, p0, Lsz5;->c:Lkf9;

    return-void
.end method


# virtual methods
.method public final a()Lt84;
    .registers 8

    iget-object v0, p0, Lsz5;->a:Ltc1;

    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Lsz5;->b:Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lo06;

    iget-object p0, p0, Lsz5;->c:Lkf9;

    invoke-virtual {p0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ly29;

    sget-object v5, Lt17;->b:Lg17;

    invoke-static {v5}, Luv3;->Y(Ljava/lang/Object;)V

    new-instance v1, Lt84;

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, Lt84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lsz5;->a()Lt84;

    move-result-object p0

    return-object p0
.end method
