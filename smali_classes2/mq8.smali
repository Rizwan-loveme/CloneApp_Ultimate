.class public final Lmq8;
.super Ljava/lang/Object;

# interfaces
.implements Lyd8;


# instance fields
.field public final a:Lli8;


# direct methods
.method public constructor <init>(Lli8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq8;->a:Lli8;

    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .registers 4

    iget-object p0, p0, Lmq8;->a:Lli8;

    invoke-virtual {p0, p1}, Lli8;->a([B)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnq8;

    :try_start_16
    iget-object v0, v0, Lnq8;->a:Lyd8;

    invoke-interface {v0, p1, p2}, Lyd8;->a([B[B)V
    :try_end_1b
    .catch Ljava/security/GeneralSecurityException; {:try_start_16 .. :try_end_1b} :catch_a

    return-void

    :cond_1c
    const-string p0, "invalid signature"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-void
.end method
