.class public final Lcom/google/android/gms/common/internal/zaaa;
.super Landroid/widget/Button;


# direct methods
.method public static final a(IIII)I
    .registers 4

    if-eqz p0, :cond_15

    const/4 p1, 0x1

    if-eq p0, p1, :cond_14

    const/4 p1, 0x2

    if-ne p0, p1, :cond_9

    return p3

    :cond_9
    const-string p1, "Unknown color scheme: "

    invoke-static {p0, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_14
    return p2

    :cond_15
    return p1
.end method
