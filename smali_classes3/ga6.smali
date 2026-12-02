.class public final Lga6;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:I


# direct methods
.method public constructor <init>(IFFFF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lga6;->a:F

    iput p3, p0, Lga6;->b:F

    add-float/2addr p2, p4

    iput p2, p0, Lga6;->c:F

    add-float/2addr p3, p5

    iput p3, p0, Lga6;->d:F

    iput p1, p0, Lga6;->e:I

    return-void
.end method
