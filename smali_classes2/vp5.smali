.class public final Lvp5;
.super Lou1;


# static fields
.field public static final a:Ljd;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lgd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljo5;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljo5;-><init>(B)V

    new-instance v2, Ljd;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Ljd;-><init>(Ljava/lang/String;Ljo5;Lgd;)V

    sput-object v2, Lvp5;->a:Ljd;

    return-void
.end method


# virtual methods
.method public final c(Lwo4;)Lcom/google/android/gms/tasks/Task;
    .registers 6

    new-instance v0, Lno4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-short v1, v0, Lno4;->d:S

    sget-object v2, Lv35;->f:Lvd1;

    filled-new-array {v2}, [Lvd1;

    move-result-object v2

    iput-object v2, v0, Lno4;->c:[Lvd1;

    iput-boolean v1, v0, Lno4;->b:Z

    new-instance v1, Ldw2;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lno4;->a:Lsw3;

    new-instance p1, Lcp5;

    iget-object v1, v0, Lno4;->c:[Lvd1;

    iget-boolean v2, v0, Lno4;->b:Z

    iget-short v3, v0, Lno4;->d:S

    invoke-direct {p1, v0, v1, v2, v3}, Lcp5;-><init>(Lno4;[Lvd1;ZI)V

    invoke-virtual {p0, p1}, Lou1;->doBestEffortWrite(Loo4;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
