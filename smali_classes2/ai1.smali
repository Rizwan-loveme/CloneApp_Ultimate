.class public final Lai1;
.super Lxh1;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Lot0;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lai1;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    invoke-direct {p0, p2}, Lot0;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lai1;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lai1;)V
    .registers 4

    invoke-direct {p0, p2, p3}, Lot0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lai1;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lot0;-><init>(Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lai1;->a:I

    return-void
.end method
