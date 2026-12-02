.class public final Lg11;
.super Lr44;


# static fields
.field public static final synthetic f:J


# instance fields
.field private volatile synthetic _decision$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    const-class v1, Lg11;

    const-string v2, "_decision$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lg11;->f:J

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Lg11;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .registers 8

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lg11;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    iget-object p0, p0, Lr44;->e:Ldn0;

    invoke-static {p0}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p0

    invoke-static {p1}, Lzs0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljn6;->A(Ldn0;Ljava/lang/Object;)V

    return-void

    :cond_1b
    const-string p0, "Already resumed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2b

    return-void

    :cond_2b
    move-object p0, v1

    goto :goto_0
.end method
