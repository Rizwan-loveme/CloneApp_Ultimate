.class public final Lk52;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "input_method"

    return-object p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Lx32;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "startInput"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "windowGainedFocus"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "startInputOrWindowGainedFocus"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "startInputOrWindowGainedFocusAsync"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
