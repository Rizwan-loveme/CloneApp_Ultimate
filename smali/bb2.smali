.class public final Lbb2;
.super Ljava/lang/Object;


# instance fields
.field public final a:S

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(IZI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lbb2;->a:S

    iput-boolean p2, p0, Lbb2;->b:Z

    iput p3, p0, Lbb2;->c:I

    return-void
.end method
