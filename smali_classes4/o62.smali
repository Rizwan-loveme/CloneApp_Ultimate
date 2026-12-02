.class public final Lo62;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "servicediscovery"

    return-object p0
.end method

.method public final j()V
    .registers 4

    new-instance v0, Ld42;

    const/4 v1, -0x1

    const/16 v2, 0x12

    invoke-direct {v0, v2, v1}, Ld42;-><init>(BI)V

    const-string v1, "connect"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
