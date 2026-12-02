.class public final Llg5;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;

.field public final b:Lpo4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkProgressUpdater"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llg5;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lx29;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg5;->a:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Llg5;->b:Lpo4;

    return-void
.end method
