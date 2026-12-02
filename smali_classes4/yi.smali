.class public final Lyi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final a:[C

.field public b:I


# direct methods
.method public constructor <init>([C)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi;->a:[C

    array-length p1, p1

    iput p1, p0, Lyi;->b:I

    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .registers 2

    iget-object p0, p0, Lyi;->a:[C

    aget-char p0, p0, p1

    return p0
.end method

.method public final length()I
    .registers 1

    iget p0, p0, Lyi;->b:I

    return p0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 4

    iget v0, p0, Lyi;->b:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p0, p0, Lyi;->a:[C

    invoke-static {p0, p1, p2}, Lbi4;->q0([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
