.class public abstract Lui8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lus0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lus0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lus0;-><init>(B)V

    sput-object v0, Lui8;->a:Lus0;

    return-void
.end method

.method public static a(I)[B
    .registers 2

    new-array p0, p0, [B

    sget-object v0, Lui8;->a:Lus0;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p0
.end method
