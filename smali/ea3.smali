.class public abstract Lea3;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Notification$Action;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/app/Notification$Action;->isAuthenticationRequired()Z

    move-result p0

    return p0
.end method
