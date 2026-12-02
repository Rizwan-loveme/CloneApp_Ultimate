.class public final Lp63;
.super Leo4;


# direct methods
.method public static a()Lp63;
    .registers 2

    new-instance v0, Lp63;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    invoke-direct {v0, v1}, Leo4;-><init>(Landroid/util/ArrayMap;)V

    return-object v0
.end method
