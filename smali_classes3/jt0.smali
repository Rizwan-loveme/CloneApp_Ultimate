.class public final Ljt0;
.super Ltw;


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(III)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ltw;-><init>(BI)V

    if-ltz p2, :cond_13

    const/16 p1, 0xa

    if-gt p2, p1, :cond_13

    if-ltz p3, :cond_13

    if-gt p3, p1, :cond_13

    iput p2, p0, Ljt0;->c:I

    iput p3, p0, Ljt0;->d:I

    return-void

    :cond_13
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0
.end method
