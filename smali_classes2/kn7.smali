.class public final Lkn7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;

.field public final b:Lyx8;

.field public final c:Lyx8;


# direct methods
.method public constructor <init>(Lkx6;Lrx6;Lnx6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn7;->a:Lyx8;

    iput-object p2, p0, Lkn7;->b:Lyx8;

    iput-object p3, p0, Lkn7;->c:Lyx8;

    return-void
.end method


# virtual methods
.method public final a()Luk7;
    .registers 7

    sget-object v1, Lkt6;->a:Ljt6;

    invoke-static {v1}, Luq;->H(Ljava/lang/Object;)V

    iget-object v0, p0, Lkn7;->a:Lyx8;

    check-cast v0, Lkx6;

    invoke-virtual {v0}, Lkx6;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lkn7;->b:Lyx8;

    check-cast v0, Lrx6;

    invoke-virtual {v0}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    iget-object p0, p0, Lkn7;->c:Lyx8;

    check-cast p0, Lnx6;

    invoke-virtual {p0}, Lnx6;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Luk7;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Luk7;-><init>(Lpc8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lkn7;->a()Luk7;

    move-result-object p0

    return-object p0
.end method
