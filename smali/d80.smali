.class public final Ld80;
.super Ljava/lang/Object;

# interfaces
.implements La80;


# instance fields
.field public final a:Loo;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Loo;

    invoke-direct {v1, v0}, Loo;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ld80;->a:Loo;

    return-void
.end method


# virtual methods
.method public final getConfig()Loj0;
    .registers 1

    sget-object p0, Lue3;->c:Lue3;

    return-object p0
.end method
