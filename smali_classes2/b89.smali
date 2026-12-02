.class public final Lb89;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/appset/AppSetIdClient;
.implements Lca7;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lqu1;->b:Lqu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lv99;

    invoke-direct {v1, p1, v0}, Lv99;-><init>(Landroid/content/Context;Lqu1;)V

    iput-object v1, p0, Lb89;->a:Ljava/lang/Object;

    const-class v0, Lx29;

    monitor-enter v0

    :try_start_f
    sget-object v1, Lx29;->e:Lx29;

    if-nez v1, :cond_21

    new-instance v1, Lx29;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lx29;-><init>(Landroid/content/Context;)V

    sput-object v1, Lx29;->e:Lx29;
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_25

    :cond_21
    :goto_21
    monitor-exit v0

    iput-object v1, p0, Lb89;->b:Ljava/lang/Object;

    return-void

    :goto_25
    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_1f

    throw p0
.end method

.method public synthetic constructor <init>(Lg89;Loz2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb89;->a:Ljava/lang/Object;

    iput-object p2, p0, Lb89;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lke9;Landroid/util/SparseArray;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb89;->a:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    iget-object p1, p1, Lke9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    :goto_11
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_31

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    invoke-static {v1, v2}, Luv3;->n0(II)V

    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz79;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_31
    iput-object v0, p0, Lb89;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Z
    .registers 2

    iget-object p0, p0, Lb89;->a:Ljava/lang/Object;

    check-cast p0, Lke9;

    iget-object p0, p0, Lke9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;
    .registers 4

    iget-object v0, p0, Lb89;->a:Ljava/lang/Object;

    check-cast v0, Lv99;

    invoke-virtual {v0}, Lv99;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lmw;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lmw;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lb89;->a:Ljava/lang/Object;

    check-cast v0, Lg89;

    iget-object v0, v0, Lg89;->a:Ljava/lang/Object;

    check-cast v0, Lqh9;

    check-cast p1, Luh9;

    iget-object p0, p0, Lb89;->b:Ljava/lang/Object;

    check-cast p0, Loz2;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p0}, Luh9;->c(ILqh9;Loz2;)V

    return-void
.end method
