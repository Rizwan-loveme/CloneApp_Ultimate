.class public final Lcom/ironsource/Ge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Kc;


# static fields
.field public static final a:Lcom/ironsource/Ge;

.field private static final b:Lcom/ironsource/Ke;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ironsource/Ge;

    invoke-direct {v0}, Lcom/ironsource/Ge;-><init>()V

    sput-object v0, Lcom/ironsource/Ge;->a:Lcom/ironsource/Ge;

    new-instance v0, Lcom/ironsource/Je;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ironsource/Je;-><init>(Lcom/ironsource/Ic;ILlu0;)V

    sput-object v0, Lcom/ironsource/Ge;->b:Lcom/ironsource/Ke;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/ironsource/Ke;
    .registers 1

    sget-object v0, Lcom/ironsource/Ge;->b:Lcom/ironsource/Ke;

    return-object v0
.end method

.method private final a(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;Z)V
    .registers 11

    invoke-virtual {p2}, Lcom/ironsource/ze;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ironsource/ze;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/p;->j(Ljava/lang/String;)V

    goto :goto_38

    :cond_18
    new-instance v0, Lcom/ironsource/ze;

    invoke-virtual {p2}, Lcom/ironsource/ze;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/mediationsdk/p;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ironsource/ze;->e()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/ironsource/ze;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object p2, v0

    :goto_38
    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ironsource/ze;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ironsource/ze;->e()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ironsource/mediationsdk/IronSource$a;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [Lcom/ironsource/mediationsdk/IronSource$a;

    move-object v4, p0

    move-object v1, p1

    move v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ironsource/mediationsdk/p;->a(Landroid/content/Context;Ljava/lang/String;ZLcom/ironsource/Kc;[Lcom/ironsource/mediationsdk/IronSource$a;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p0

    if-eqz p0, :cond_a5

    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorCode()I

    move-result p1

    const/16 p4, 0x7e4

    if-ne p1, p4, :cond_67

    goto :goto_a5

    :cond_67
    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorCode()I

    move-result p1

    const/16 p2, 0x7f8

    if-ne p1, p2, :cond_86

    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/p;->d()Lcom/ironsource/Ue;

    move-result-object p1

    if-eqz p1, :cond_98

    sget-object p0, Lcom/ironsource/Ge;->b:Lcom/ironsource/Ke;

    new-instance p2, Ldq0;

    const/16 p4, 0x19

    invoke-direct {p2, p1, p3, p4}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, p2}, Lcom/ironsource/Ke;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_86
    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorCode()I

    move-result p1

    const/16 p2, 0x7ee

    if-ne p1, p2, :cond_98

    sget-object p0, Lcom/ironsource/Fe;->m:Lcom/ironsource/Fe$a;

    invoke-virtual {p0}, Lcom/ironsource/Fe$a;->a()Lcom/ironsource/Fe;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Fe;->g()V

    return-void

    :cond_98
    sget-object p1, Lcom/ironsource/Ge;->b:Lcom/ironsource/Ke;

    new-instance p2, Ldq0;

    const/16 p4, 0x1a

    invoke-direct {p2, p3, p0, p4}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Lcom/ironsource/Ke;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_a5
    :goto_a5
    sget-object p0, Lcom/ironsource/Fe;->m:Lcom/ironsource/Fe$a;

    invoke-virtual {p0}, Lcom/ironsource/Fe$a;->a()Lcom/ironsource/Fe;

    move-result-object p0

    xor-int/lit8 p1, v3, 0x1

    new-instance p4, Lcom/ironsource/Ge$a;

    invoke-direct {p4, p3}, Lcom/ironsource/Ge$a;-><init>(Lcom/ironsource/xe;)V

    invoke-virtual {p0, v1, p2, p4, p1}, Lcom/ironsource/Fe;->a(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/Ge;Lcom/ironsource/qe;Lcom/ironsource/xe;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Ge;->a(Lcom/ironsource/qe;Lcom/ironsource/xe;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/Ue;Lcom/ironsource/xe;)V
    .registers 5

    sget-object v0, Lcom/ironsource/Ge;->a:Lcom/ironsource/Ge;

    new-instance v1, Lcom/ironsource/qe;

    new-instance v2, Lcom/ironsource/Ae;

    invoke-direct {v2, p0}, Lcom/ironsource/Ae;-><init>(Lcom/ironsource/Ue;)V

    invoke-direct {v1, v2}, Lcom/ironsource/qe;-><init>(Lcom/ironsource/Ae;)V

    invoke-direct {v0, v1, p1}, Lcom/ironsource/Ge;->a(Lcom/ironsource/qe;Lcom/ironsource/xe;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 3

    sget-object v0, Lcom/ironsource/Fe;->m:Lcom/ironsource/Fe$a;

    invoke-virtual {v0}, Lcom/ironsource/Fe$a;->a()Lcom/ironsource/Fe;

    move-result-object v0

    new-instance v1, Lcom/ironsource/se;

    invoke-direct {v1, p0}, Lcom/ironsource/se;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Fe;->b(Lcom/ironsource/se;)V

    return-void
.end method

.method private final a(Lcom/ironsource/qe;Lcom/ironsource/xe;)V
    .registers 5
    .annotation build Lcom/ironsource/xb;
    .end annotation

    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object p0

    sget-object v0, Lcom/ironsource/Fe;->m:Lcom/ironsource/Fe$a;

    invoke-virtual {v0}, Lcom/ironsource/Fe$a;->a()Lcom/ironsource/Fe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Fe;->e()Lcom/ironsource/Td;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/ironsource/mediationsdk/p;->a(Lcom/ironsource/Td;Lcom/ironsource/Ue;)Z

    move-result p0

    if-nez p0, :cond_25

    sget-object p0, Lcom/ironsource/Ge;->b:Lcom/ironsource/Ke;

    new-instance p1, Lmx0;

    const/16 v0, 0xe

    invoke-direct {p1, p2, v0}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, p1}, Lcom/ironsource/Ke;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_25
    sget-object p0, Lcom/ironsource/Ge;->b:Lcom/ironsource/Ke;

    new-instance v0, Lud1;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lud1;-><init>(Lcom/ironsource/xe;Lcom/ironsource/qe;B)V

    invoke-interface {p0, v0}, Lcom/ironsource/Ke;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/xe;)V
    .registers 4

    new-instance v0, Lcom/ironsource/se;

    const/16 v1, 0x802

    const-string v2, "An unknown error has occurred"

    invoke-direct {v0, v1, v2}, Lcom/ironsource/se;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/ironsource/xe;->a(Lcom/ironsource/se;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/xe;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 3

    new-instance v0, Lcom/ironsource/se;

    invoke-direct {v0, p1}, Lcom/ironsource/se;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    invoke-interface {p0, v0}, Lcom/ironsource/xe;->a(Lcom/ironsource/se;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/xe;Lcom/ironsource/qe;)V
    .registers 2

    invoke-interface {p0, p1}, Lcom/ironsource/xe;->a(Lcom/ironsource/qe;)V

    return-void
.end method

.method private static final b(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V
    .registers 5

    new-instance v0, Lcom/ironsource/ba;

    invoke-direct {v0}, Lcom/ironsource/ba;-><init>()V

    sget-object v1, Lcom/ironsource/ye;->b:Lcom/ironsource/ye;

    invoke-virtual {v0, v1}, Lcom/ironsource/ba;->a(Lcom/ironsource/ye;)V

    sget-object v0, Lcom/ironsource/Ge;->a:Lcom/ironsource/Ge;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ironsource/Ge;->a(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;Z)V

    return-void
.end method

.method private static final b(Lcom/ironsource/Ue;)V
    .registers 2

    new-instance v0, Lcom/ironsource/Ae;

    invoke-direct {v0, p0}, Lcom/ironsource/Ae;-><init>(Lcom/ironsource/Ue;)V

    sget-object p0, Lcom/ironsource/Fe;->m:Lcom/ironsource/Fe$a;

    invoke-virtual {p0}, Lcom/ironsource/Fe$a;->a()Lcom/ironsource/Fe;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/ironsource/Fe;->a(Lcom/ironsource/Ae;)V

    return-void
.end method

.method private static final d(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V
    .registers 8

    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ironsource/ze;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ironsource/ze;->e()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/ironsource/mediationsdk/IronSource$a;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-virtual {v0, p0, v1, v3, v2}, Lcom/ironsource/mediationsdk/p;->a(Landroid/content/Context;Ljava/lang/String;Z[Lcom/ironsource/mediationsdk/IronSource$a;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/ironsource/ze;->a(Ljava/util/List;)V

    new-instance v0, Lcom/ironsource/ba;

    invoke-direct {v0}, Lcom/ironsource/ba;-><init>()V

    sget-object v1, Lcom/ironsource/ye;->c:Lcom/ironsource/ye;

    invoke-virtual {v0, v1}, Lcom/ironsource/ba;->a(Lcom/ironsource/ye;)V

    sget-object v0, Lcom/ironsource/Ge;->a:Lcom/ironsource/Ge;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ironsource/Ge;->a(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;Z)V

    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/Ge;->d(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/xe;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ge;->a(Lcom/ironsource/xe;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public static synthetic g(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Ge;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public static synthetic h(Lcom/ironsource/xe;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Ge;->a(Lcom/ironsource/xe;)V

    return-void
.end method

.method public static synthetic i(Lcom/ironsource/Ue;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Ge;->b(Lcom/ironsource/Ue;)V

    return-void
.end method

.method public static synthetic j(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/Ge;->b(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V

    return-void
.end method

.method public static synthetic k(Lcom/ironsource/qe;Lcom/ironsource/xe;)V
    .registers 2

    invoke-static {p1, p0}, Lcom/ironsource/Ge;->a(Lcom/ironsource/xe;Lcom/ironsource/qe;)V

    return-void
.end method

.method public static synthetic l(Lcom/ironsource/Ue;Lcom/ironsource/xe;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ge;->a(Lcom/ironsource/Ue;Lcom/ironsource/xe;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/Ge;->b:Lcom/ironsource/Ke;

    new-instance v0, Lqr1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lqr1;-><init>(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;B)V

    invoke-interface {p0, v0}, Lcom/ironsource/Ke;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/ironsource/Ue;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/Ge;->b:Lcom/ironsource/Ke;

    new-instance v0, Lmx0;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lcom/ironsource/Ke;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/Ge;->b:Lcom/ironsource/Ke;

    new-instance v0, Lqr1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lqr1;-><init>(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;B)V

    invoke-interface {p0, v0}, Lcom/ironsource/Ke;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInitFailed(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/Ge;->b:Lcom/ironsource/Ke;

    new-instance v0, Lmx0;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lcom/ironsource/Ke;->c(Ljava/lang/Runnable;)V

    return-void
.end method
