.class public abstract Lez0;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lt21;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lwr3;->c:Lwr3;

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v1

    new-instance v2, Lna0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lna0;-><init>(B)V

    iget-object v0, v0, Lwr3;->a:Lo63;

    new-instance v3, Lh40;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lh40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v3}, Lo63;->c(Ljava/util/concurrent/Executor;Lwb3;)V

    return-void
.end method
