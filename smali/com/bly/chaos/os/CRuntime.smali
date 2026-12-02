.class public Lcom/bly/chaos/os/CRuntime;
.super Ljava/lang/Object;


# static fields
.field public static A:Ljava/lang/String;

.field public static final B:Ljava/util/HashSet;

.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;

.field public static E:I

.field public static F:Ljava/lang/String;

.field public static G:Landroid/graphics/Bitmap;

.field public static H:Z

.field public static I:I

.field public static final a:Landroid/os/Handler;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Ljava/lang/Object;

.field public static g:Ljava/lang/String;

.field public static h:Landroid/content/Context;

.field public static i:Ljava/lang/String;

.field public static j:I

.field public static k:I

.field public static l:[I

.field public static m:I

.field public static n:Z

.field public static o:Z

.field public static p:Ljava/lang/String;

.field public static q:I

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Z

.field public static v:I

.field public static w:I

.field public static x:I

.field public static y:Z

.field public static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bly/chaos/os/CRuntime;->b:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bly/chaos/os/CRuntime;->c:Z

    sput-boolean v0, Lcom/bly/chaos/os/CRuntime;->d:Z

    sput-boolean v0, Lcom/bly/chaos/os/CRuntime;->e:Z

    sput-boolean v0, Lcom/bly/chaos/os/CRuntime;->n:Z

    sput-boolean v0, Lcom/bly/chaos/os/CRuntime;->o:Z

    const/4 v1, 0x4

    sput v1, Lcom/bly/chaos/os/CRuntime;->I:I

    const/4 v1, -0x1

    sput v1, Lcom/bly/chaos/os/CRuntime;->v:I

    sput v1, Lcom/bly/chaos/os/CRuntime;->w:I

    sput-boolean v0, Lcom/bly/chaos/os/CRuntime;->y:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/bly/chaos/os/CRuntime;->B:Ljava/util/HashSet;

    const-string v1, ""

    sput-object v1, Lcom/bly/chaos/os/CRuntime;->F:Ljava/lang/String;

    sput-boolean v0, Lcom/bly/chaos/os/CRuntime;->H:Z

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/bly/chaos/os/CRuntime;->I:I

    const/4 v2, 0x2

    if-eqz v1, :cond_38

    invoke-static {v1}, Ly50;->A(I)I

    move-result v1

    if-eqz v1, :cond_33

    const/4 v3, 0x1

    if-eq v1, v3, :cond_23

    if-eq v1, v2, :cond_1d

    const-string v1, "other"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_38

    :cond_1d
    const-string v1, "main"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_38

    :cond_23
    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bly/chaos/os/CRuntime;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_38

    :cond_33
    const-string v1, "hs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    :goto_38
    sget v1, Lcom/bly/chaos/os/CRuntime;->I:I

    if-ne v1, v2, :cond_4e

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->C:Ljava/lang/String;

    if-eqz v1, :cond_49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4e

    :cond_49
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    :goto_4e
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()Landroid/app/Application;
    .registers 2

    sget-object v0, Li8;->mInitialApplication:Llv3;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    return-object v0
.end method

.method public static getDevice()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->p:Ljava/lang/String;

    return-object v0
.end method

.method public static getHostProcess()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static getPlugPkg()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    return-object v0
.end method

.method public static getPlugProcess()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->C:Ljava/lang/String;

    return-object v0
.end method
