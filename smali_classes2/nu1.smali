.class public final Lnu1;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lnu1;


# instance fields
.field public final a:Lzd8;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lzd8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzd8;-><init>(B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lnu1;

    invoke-direct {v2, v0, v1}, Lnu1;-><init>(Lzd8;Landroid/os/Looper;)V

    sput-object v2, Lnu1;->c:Lnu1;

    return-void
.end method

.method public constructor <init>(Lzd8;Landroid/os/Looper;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu1;->a:Lzd8;

    iput-object p2, p0, Lnu1;->b:Landroid/os/Looper;

    return-void
.end method
