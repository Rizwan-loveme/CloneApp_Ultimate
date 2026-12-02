.class public final Log8;
.super Ljava/lang/Object;

# interfaces
.implements Lhd8;


# instance fields
.field public final a:Lli8;


# direct methods
.method public synthetic constructor <init>(Lli8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log8;->a:Lli8;

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 4

    iget-object p0, p0, Log8;->a:Lli8;

    invoke-virtual {p0, p1}, Lli8;->a([B)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng8;

    :try_start_16
    iget-object v0, v0, Lng8;->a:Lhd8;

    invoke-interface {v0, p1, p2}, Lhd8;->a([B[B)[B

    move-result-object p0
    :try_end_1c
    .catch Ljava/security/GeneralSecurityException; {:try_start_16 .. :try_end_1c} :catch_a

    return-object p0

    :cond_1d
    const-string p0, "decryption failed"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
