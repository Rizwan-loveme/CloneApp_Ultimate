.class public final Lv84;
.super Lo82;


# static fields
.field public static final c:Ljava/util/HashMap;


# instance fields
.field public a:Landroid/content/ComponentName;

.field public b:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lv84;->c:Ljava/util/HashMap;

    new-instance v1, Lu84;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "android.accounts.IAccountAuthenticator"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getComponent()Landroid/content/ComponentName;
    .registers 1

    iget-object p0, p0, Lv84;->a:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getIntf()Landroid/os/IBinder;
    .registers 1

    iget-object p0, p0, Lv84;->b:Landroid/os/IBinder;

    return-object p0
.end method
