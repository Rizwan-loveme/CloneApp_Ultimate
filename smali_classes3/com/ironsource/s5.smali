.class public final Lcom/ironsource/s5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/D7;
.implements Lcom/ironsource/D7$a;


# instance fields
.field private a:Lorg/json/JSONObject;

.field private final b:Lgn2;

.field private final c:Lgn2;

.field private final d:Lgn2;

.field private final e:Lgn2;

.field private final f:Lgn2;

.field private final g:Lgn2;

.field private final h:Lgn2;

.field private final i:Lgn2;

.field private final j:Lgn2;

.field private final k:Lgn2;

.field private final l:Lgn2;

.field private final m:Lgn2;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/ironsource/s5;->a:Lorg/json/JSONObject;

    new-instance v0, Lhn5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->b:Lgn2;

    new-instance v0, Lhn5;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->c:Lgn2;

    new-instance v0, Lhn5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->d:Lgn2;

    new-instance v0, Lhn5;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->e:Lgn2;

    new-instance v0, Lhn5;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->f:Lgn2;

    new-instance v0, Lhn5;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->g:Lgn2;

    new-instance v0, Lhn5;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->h:Lgn2;

    new-instance v0, Lhn5;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->i:Lgn2;

    new-instance v0, Lhn5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->j:Lgn2;

    new-instance v0, Lhn5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->k:Lgn2;

    new-instance v0, Lhn5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->l:Lgn2;

    new-instance v0, Lhn5;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lhn5;-><init>(Lcom/ironsource/s5;B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object v1, p0, Lcom/ironsource/s5;->m:Lgn2;

    return-void
.end method

.method private final N()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->m:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final O()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->l:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final P()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->k:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final Q()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->j:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final R()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->f:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final S()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->e:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final T()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->d:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final U()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->h:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final V()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->b:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final W()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->i:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final X()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->g:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final Y()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->c:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final Z()Lorg/json/JSONObject;
    .registers 2

    iget-object p0, p0, Lcom/ironsource/s5;->a:Lorg/json/JSONObject;

    const-string v0, "traits"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_f

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_f
    return-object p0
.end method

.method private static final a(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "enableIlrSubscription"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final b(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "enableIlrValidation"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final c(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "removeBannerFromParentBeforeAdd"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final d(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "adViewAPIBg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final e(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "getCachedFilesMapBg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final f(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "deleteFileBg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final g(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "deleteFolderBg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final h(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "deviceDataAPIBg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final i(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "deviceStatusBg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final j(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "iabTokenAPIBg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final k(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "permissionsAPIBg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final l(Lcom/ironsource/s5;)Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "dsSharedSignalsAPIBg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->e(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->b(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->l(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->j(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->f(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->c(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->h(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->i(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->k(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic v(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->d(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->g(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/ironsource/s5;)Z
    .registers 1

    invoke-static {p0}, Lcom/ironsource/s5;->a(Lcom/ironsource/s5;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A()I
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "maxLoadedStaticInstancesRewarded"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_18
    const/4 p0, 0x2

    return p0
.end method

.method public B()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "shouldCheckVisibilityAfterLoadFailed"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public C()I
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "preloadParallelLoadRewarded"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_18
    const/4 p0, 0x2

    return p0
.end method

.method public D()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->O()Z

    move-result p0

    return p0
.end method

.method public E()I
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "ctrlInitDelay"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public F()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "shouldUseAdapterThread"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public G()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "shouldRemoveWVFromParentViewOnDestroy"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public H()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "enableAnrReporter"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public I()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->U()Z

    move-result p0

    return p0
.end method

.method public J()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->X()Z

    move-result p0

    return p0
.end method

.method public K()J
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "ctrlLoadTime"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai4;->p0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_18
    const-wide/16 v0, 0x32

    return-wide v0
.end method

.method public L()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->Q()Z

    move-result p0

    return p0
.end method

.method public M()I
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "preloadParallelLoadInterstitial"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_18
    const/4 p0, 0x2

    return p0
.end method

.method public a()Ljava/lang/String;
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "controllerUrl"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 4

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ironsource/s5;->a:Lorg/json/JSONObject;

    :cond_4
    iput-object p1, p0, Lcom/ironsource/s5;->a:Lorg/json/JSONObject;

    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setEpConfig: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-void
.end method

.method public b()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->R()Z

    move-result p0

    return p0
.end method

.method public c()I
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "ctrlLoadAttempts"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_18
    const/4 p0, 0x3

    return p0
.end method

.method public config()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s5;->a:Lorg/json/JSONObject;

    return-object p0
.end method

.method public d()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "enableMemoryInfoPolling"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public e()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->N()Z

    move-result p0

    return p0
.end method

.method public f()J
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "bnRefreshAnimationDuration"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai4;->p0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_18
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public g()I
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "anrMaxRecordAgeHours"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_18
    const/16 p0, 0x30

    return p0
.end method

.method public h()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "loadControllerTimerFix"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public i()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "enableWebControllerTimerCancellation"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public j()I
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "maxLoadedStaticInstancesInterstitial"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_18
    const/4 p0, 0x2

    return p0
.end method

.method public k()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "useActivityInIronsourceBannerLoad"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public l()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->T()Z

    move-result p0

    return p0
.end method

.method public m()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "shouldUseAdapterLooperThread"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public n()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "loadExtraAdForRecovery"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public o()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->P()Z

    move-result p0

    return p0
.end method

.method public p()J
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "delayTimeAfterInitProcess"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai4;->p0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_18
    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public q()I
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "anrMaxReportsPerSession"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_18
    const/4 p0, 0x5

    return p0
.end method

.method public r()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->V()Z

    move-result p0

    return p0
.end method

.method public s()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->S()Z

    move-result p0

    return p0
.end method

.method public t()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->Y()Z

    move-result p0

    return p0
.end method

.method public u()Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/s5;->W()Z

    move-result p0

    return p0
.end method

.method public v()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "iAdsInitThreadOptimization"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public w()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "shouldUseWeakContextProvider"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public x()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "enableShowRecovery"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public y()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "shouldCopyEventGeneralProperties"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public z()Z
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/s5;->Z()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "enablePreload"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
