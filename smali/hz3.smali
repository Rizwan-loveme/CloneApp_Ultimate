.class public final Lhz3;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lhz3;


# instance fields
.field public a:Landroid/util/Size;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lhz3;->a:Landroid/util/Size;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhz3;->b:Z

    sput-object v0, Lhz3;->c:Lhz3;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz3;->a:Landroid/util/Size;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhz3;->b:Z

    return-void
.end method
