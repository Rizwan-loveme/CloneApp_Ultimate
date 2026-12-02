.class public final Lf3;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf3;->a:I

    iput v0, p0, Lf3;->b:I

    iput v0, p0, Lf3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .registers 4

    iput p1, p0, Lf3;->a:I

    iput p2, p0, Lf3;->b:I

    iput p3, p0, Lf3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
