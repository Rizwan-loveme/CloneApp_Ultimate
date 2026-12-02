.class public final Lv99;
.super Lou1;

# interfaces
.implements Lcom/google/android/gms/appset/AppSetIdClient;


# static fields
.field public static final c:Ljd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqu1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lgd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljo5;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljo5;-><init>(B)V

    new-instance v2, Ljd;

    const-string v3, "AppSet.API"

    invoke-direct {v2, v3, v1, v0}, Ljd;-><init>(Ljava/lang/String;Ljo5;Lgd;)V

    sput-object v2, Lv99;->c:Ljd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqu1;)V
    .registers 9

    sget-object v5, Lnu1;->c:Lnu1;

    const/4 v2, 0x0

    sget-object v3, Lv99;->c:Ljd;

    sget-object v4, Led;->W8:Ldd;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lou1;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljd;Led;Lnu1;)V

    iput-object v1, v0, Lv99;->a:Landroid/content/Context;

    iput-object p2, v0, Lv99;->b:Lqu1;

    return-void
.end method


# virtual methods
.method public final getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;
    .registers 6

    iget-object v0, p0, Lv99;->a:Landroid/content/Context;

    const v1, 0xcaf1200

    iget-object v2, p0, Lv99;->b:Lqu1;

    invoke-virtual {v2, v0, v1}, Lqu1;->b(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_3a

    new-instance v0, Lno4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/gms/appset/zze;->zza:Lvd1;

    filled-new-array {v1}, [Lvd1;

    move-result-object v1

    iput-object v1, v0, Lno4;->c:[Lvd1;

    new-instance v1, Lxp8;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lxp8;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lno4;->a:Lsw3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lno4;->b:Z

    const/16 v1, 0x6bd1

    iput-short v1, v0, Lno4;->d:S

    new-instance v1, Lcp5;

    iget-object v2, v0, Lno4;->c:[Lvd1;

    iget-boolean v3, v0, Lno4;->b:Z

    iget-short v4, v0, Lno4;->d:S

    invoke-direct {v1, v0, v2, v3, v4}, Lcp5;-><init>(Lno4;[Lvd1;ZI)V

    invoke-virtual {p0, v1}, Lou1;->doRead(Loo4;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_3a
    new-instance p0, Lld;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    invoke-direct {p0, v0}, Lld;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
