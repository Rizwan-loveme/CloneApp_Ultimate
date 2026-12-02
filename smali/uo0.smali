.class public final Luo0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Llx;

.field public static final c:Luo0;


# instance fields
.field public final a:Lhw3;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lx73;->b:Lx73;

    new-instance v1, Lc41;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lc41;-><init>(B)V

    new-instance v2, Llx;

    invoke-direct {v2, v1, v0}, Llx;-><init>(Lfp1;Lwe3;)V

    sput-object v2, Luo0;->b:Llx;

    new-instance v0, Luo0;

    sget-object v1, Lfd2;->b:Ldd2;

    sget-object v1, Lhw3;->e:Lhw3;

    invoke-direct {v0, v1}, Luo0;-><init>(Ljava/util/List;)V

    sput-object v0, Luo0;->c:Luo0;

    const/4 v0, 0x0

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Luo0;->b:Llx;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lfd2;->w(Lwe3;Ljava/util/List;)Lhw3;

    move-result-object p1

    iput-object p1, p0, Luo0;->a:Lhw3;

    return-void
.end method
