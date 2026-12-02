.class public final Lvx0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lzu1;

.field public final b:Lf24;

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvx0;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lzu1;Lf24;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx0;->a:Lzu1;

    iput-object p2, p0, Lvx0;->b:Lf24;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvx0;->c:Ljava/util/HashMap;

    return-void
.end method
