.class public final Ldh9;
.super Lzz;


# instance fields
.field public final f:Lw29;


# direct methods
.method public synthetic constructor <init>(Lw29;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v1}, Lzz;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    iput-object p1, p0, Ldh9;->f:Lw29;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Ldh9;->f:Lw29;

    invoke-virtual {p0}, Lw29;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
