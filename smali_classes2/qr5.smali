.class public final Lqr5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly96;

.field public final b:[I


# direct methods
.method public constructor <init>(Ly96;[I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-nez v0, :cond_12

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v1, "ETSDefinition"

    const-string v2, "Empty tracks are not allowed"

    invoke-static {v1, v2, v0}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iput-object p1, p0, Lqr5;->a:Ly96;

    iput-object p2, p0, Lqr5;->b:[I

    return-void
.end method
