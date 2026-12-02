.class public final Lzn4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzn4;->a:I

    iput p2, p0, Lzn4;->b:I

    iput-object p3, p0, Lzn4;->c:Ljava/lang/String;

    iput-object p4, p0, Lzn4;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lzn4;

    iget v0, p0, Lzn4;->a:I

    iget v1, p1, Lzn4;->a:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_f

    iget p0, p0, Lzn4;->b:I

    iget p1, p1, Lzn4;->b:I

    sub-int/2addr p0, p1

    return p0

    :cond_f
    return v0
.end method
