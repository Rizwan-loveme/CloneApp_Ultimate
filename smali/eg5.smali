.class public final Leg5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpo4;

.field public final b:Ldp3;

.field public final c:Lqg5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Ldp3;Lx29;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leg5;->b:Ldp3;

    iput-object p3, p0, Leg5;->a:Lpo4;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object p1

    iput-object p1, p0, Leg5;->c:Lqg5;

    return-void
.end method
