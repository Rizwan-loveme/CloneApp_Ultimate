.class public final Ltd5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lpd5;


# direct methods
.method public constructor <init>(ILpd5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltd5;->a:I

    iput-object p2, p0, Ltd5;->b:Lpd5;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ltd5;

    iget p0, p0, Ltd5;->a:I

    iget p1, p1, Ltd5;->a:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
