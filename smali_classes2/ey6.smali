.class public final Ley6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgj6;

.field public final c:Lyx6;

.field public final d:Ley6;

.field public final e:Ltx8;


# direct methods
.method public constructor <init>(Lyx6;Landroid/content/Context;Lgj6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Ley6;->d:Ley6;

    iput-object p1, p0, Ley6;->c:Lyx6;

    iput-object p2, p0, Ley6;->a:Landroid/content/Context;

    iput-object p3, p0, Ley6;->b:Lgj6;

    invoke-static {p0}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object p1

    invoke-static {p3}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object p2

    new-instance p3, Lnd7;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Lnd7;-><init>(Lvx8;B)V

    new-instance p2, Lks6;

    const/16 v0, 0x14

    invoke-direct {p2, p1, p3, v0}, Lks6;-><init>(Ljava/lang/Object;Lyx8;B)V

    invoke-static {p2}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object p1

    iput-object p1, p0, Ley6;->e:Ltx8;

    return-void
.end method
