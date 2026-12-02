.class public final Lnn3;
.super Ljava/lang/Object;

# interfaces
.implements Lz25;
.implements Lic2;
.implements Lcq4;


# instance fields
.field public final a:Lue3;


# direct methods
.method public constructor <init>(Lue3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn3;->a:Lue3;

    return-void
.end method


# virtual methods
.method public final getConfig()Loj0;
    .registers 1

    iget-object p0, p0, Lnn3;->a:Lue3;

    return-object p0
.end method

.method public final l()I
    .registers 2

    sget-object v0, Lgc2;->e9:Leo;

    invoke-interface {p0, v0}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
