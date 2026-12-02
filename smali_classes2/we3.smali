.class public abstract Lwe3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Lwe3;
    .registers 2

    new-instance v0, Lw14;

    invoke-direct {v0, p0}, Lw14;-><init>(Lwe3;)V

    return-object v0
.end method
