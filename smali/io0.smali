.class public final Lio0;
.super Ljava/lang/Error;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    const-string p1, "An operation is not implemented."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    return-void
.end method
