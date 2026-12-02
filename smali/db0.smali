.class public final Ldb0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:I


# direct methods
.method public constructor <init>(IZI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldb0;->a:I

    iput-boolean p2, p0, Ldb0;->b:Z

    iput p3, p0, Ldb0;->c:I

    return-void
.end method
