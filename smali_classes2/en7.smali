.class public final Len7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;

.field public final b:Lyx8;

.field public final c:Lyx8;


# direct methods
.method public constructor <init>(Ltx8;Ltx8;Lkx6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len7;->a:Lyx8;

    iput-object p2, p0, Len7;->b:Lyx8;

    iput-object p3, p0, Len7;->c:Lyx8;

    return-void
.end method


# virtual methods
.method public final a()Lbl7;
    .registers 5

    iget-object v0, p0, Len7;->a:Lyx8;

    invoke-interface {v0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Len7;->b:Lyx8;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object p0, p0, Len7;->c:Lyx8;

    check-cast p0, Lkx6;

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lbl7;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p0, v3}, Lbl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Len7;->a()Lbl7;

    move-result-object p0

    return-object p0
.end method
