.class public abstract Lzl1;
.super Ljava/lang/Object;

# interfaces
.implements Lz54;


# instance fields
.field public final a:Lz54;


# direct methods
.method public constructor <init>(Lz54;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl1;->a:Lz54;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lzl1;->a:Lz54;

    invoke-interface {p0}, Lz54;->a()Z

    move-result p0

    return p0
.end method

.method public getDurationUs()J
    .registers 3

    iget-object p0, p0, Lzl1;->a:Lz54;

    invoke-interface {p0}, Lz54;->getDurationUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSeekPoints(J)Ly54;
    .registers 3

    iget-object p0, p0, Lzl1;->a:Lz54;

    invoke-interface {p0, p1, p2}, Lz54;->getSeekPoints(J)Ly54;

    move-result-object p0

    return-object p0
.end method

.method public final isSeekable()Z
    .registers 1

    iget-object p0, p0, Lzl1;->a:Lz54;

    invoke-interface {p0}, Lz54;->isSeekable()Z

    move-result p0

    return p0
.end method
