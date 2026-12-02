.class public final Lbv1;
.super Lnu3;


# instance fields
.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lnu3;-><init>(II)V

    const/4 p1, -0x1

    iput p1, p0, Lbv1;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lbv1;->f:I

    return-void
.end method
