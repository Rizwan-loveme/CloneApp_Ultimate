.class public final Lte9;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Leg9;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Leg9;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lte9;->a:Leg9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leg9;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lte9;->a:Leg9;

    return-void
.end method
