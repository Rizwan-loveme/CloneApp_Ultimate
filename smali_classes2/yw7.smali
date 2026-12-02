.class public final Lyw7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq56;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lq56;->G0()Lb56;

    move-result-object v0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    const-string v2, "E"

    invoke-virtual {v1, v2}, Lq56;->z(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lq56;

    sput-object v0, Lyw7;->a:Lq56;

    return-void
.end method
