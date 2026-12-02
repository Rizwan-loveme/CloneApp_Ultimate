.class public final Ljm;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lpl1;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lpl1;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Ljm;->a:Lpl1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpl1;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ljm;->a:Lpl1;

    return-void
.end method
