.class public final Lwn7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;


# direct methods
.method public constructor <init>(Lkx6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn7;->a:Lyx8;

    return-void
.end method


# virtual methods
.method public final a()Lil7;
    .registers 4

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    iget-object p0, p0, Lwn7;->a:Lyx8;

    check-cast p0, Lkx6;

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lil7;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p0, v2}, Lil7;-><init>(Lpc8;Landroid/content/Context;B)V

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lwn7;->a()Lil7;

    move-result-object p0

    return-object p0
.end method
