.class public final Lih8;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lih8;


# instance fields
.field public final a:Ljava/math/BigInteger;

.field public final b:Ljava/math/BigInteger;

.field public final c:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lih8;

    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v0, v1, v1, v2}, Lih8;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    sput-object v0, Lih8;->d:Lih8;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih8;->a:Ljava/math/BigInteger;

    iput-object p2, p0, Lih8;->b:Ljava/math/BigInteger;

    iput-object p3, p0, Lih8;->c:Ljava/math/BigInteger;

    return-void
.end method
