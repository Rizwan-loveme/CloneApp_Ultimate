.class public final Lf64;
.super Ljava/lang/Object;


# static fields
.field public static final d:Les2;

.field public static final e:Les2;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:B

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x3a

    invoke-static {v0}, Les2;->u(C)Les2;

    move-result-object v0

    sput-object v0, Lf64;->d:Les2;

    const/16 v0, 0x2a

    invoke-static {v0}, Les2;->u(C)Les2;

    move-result-object v0

    sput-object v0, Lf64;->e:Les2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf64;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-byte v0, p0, Lf64;->b:B

    return-void
.end method
