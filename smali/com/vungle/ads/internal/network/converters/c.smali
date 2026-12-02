.class public final Lcom/vungle/ads/internal/network/converters/c;
.super Lvm2;

# interfaces
.implements Lvo1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/network/converters/c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/network/converters/c;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/converters/c;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/converters/c;->a:Lcom/vungle/ads/internal/network/converters/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrj2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lrj2;->c:Z

    iput-boolean p0, p1, Lrj2;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lrj2;->b:Z

    iput-boolean p0, p1, Lrj2;->d:Z

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
