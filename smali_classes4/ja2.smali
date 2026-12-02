.class public final Lja2;
.super Lmt;


# static fields
.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "vibrator_manager"

    goto :goto_b

    :cond_9
    const-string v0, "vibrator"

    :goto_b
    sput-object v0, Lja2;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    sget-object p0, Lja2;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Ly72;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "vibrate"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v0, Ly72;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "vibratePattern"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_1e
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v0, Lnx3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "setAlwaysOnEffect"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_2f
    return-void
.end method
