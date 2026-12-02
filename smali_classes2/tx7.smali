.class public final Ltx7;
.super Ljava/lang/Exception;


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(ILjava/lang/Exception;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-short p1, p0, Ltx7;->a:S

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-short p1, p0, Ltx7;->a:S

    return-void
.end method
