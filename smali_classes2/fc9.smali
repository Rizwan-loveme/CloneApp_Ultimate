.class public final Lfc9;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lfc9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldw2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfc9;

    const-string v1, ""

    invoke-direct {v0, v1}, Lfc9;-><init>(Ljava/lang/String;)V

    new-instance v0, Lfc9;

    const-string v1, "preload"

    invoke-direct {v0, v1}, Lfc9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfc9;->c:Lfc9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc9;->a:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_19

    new-instance p1, Ldw2;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Ldw2;-><init>(B)V

    invoke-static {}, Lrz2;->c()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    iput-object v0, p1, Ldw2;->b:Ljava/lang/Object;

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    iput-object p1, p0, Lfc9;->b:Ldw2;

    return-void
.end method
