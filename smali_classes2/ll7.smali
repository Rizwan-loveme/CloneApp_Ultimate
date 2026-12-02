.class public final Lll7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;


# direct methods
.method public constructor <init>(Ltx8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll7;->a:Lyx8;

    return-void
.end method


# virtual methods
.method public final a()Lkl7;
    .registers 4

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    iget-object p0, p0, Lll7;->a:Lyx8;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Let6;

    new-instance v1, Lkl7;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lll7;->a()Lkl7;

    move-result-object p0

    return-object p0
.end method
