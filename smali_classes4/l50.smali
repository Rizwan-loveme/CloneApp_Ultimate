.class public abstract Ll50;
.super Ljava/lang/Object;

# interfaces
.implements Lpl2;
.implements Ljava/io/Serializable;


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:Lpl2;

.field private final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lk50;->a:Lk50;

    sput-object v0, Ll50;->NO_RECEIVER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll50;->receiver:Ljava/lang/Object;

    iput-object p2, p0, Ll50;->owner:Ljava/lang/Class;

    iput-object p3, p0, Ll50;->name:Ljava/lang/String;

    iput-object p4, p0, Ll50;->signature:Ljava/lang/String;

    iput-boolean p5, p0, Ll50;->isTopLevel:Z

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll50;->getReflected()Lpl2;

    move-result-object p0

    invoke-interface {p0, p1}, Lpl2;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll50;->getReflected()Lpl2;

    move-result-object p0

    invoke-interface {p0, p1}, Lpl2;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public compute()Lpl2;
    .registers 2

    iget-object v0, p0, Ll50;->reflected:Lpl2;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ll50;->computeReflected()Lpl2;

    move-result-object v0

    iput-object v0, p0, Ll50;->reflected:Lpl2;

    :cond_a
    return-object v0
.end method

.method public computeReflected()Lpl2;
    .registers 2

    sget-object v0, Lwv3;->a:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getAnnotations()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ll50;->getReflected()Lpl2;

    move-result-object p0

    invoke-interface {p0}, Lol2;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll50;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getOwner()Lrl2;
    .registers 2

    iget-object v0, p0, Ll50;->owner:Ljava/lang/Class;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-boolean p0, p0, Ll50;->isTopLevel:Z

    if-eqz p0, :cond_15

    sget-object p0, Lwv3;->a:Lyv3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lug3;

    invoke-direct {p0, v0}, Lug3;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_15
    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p0

    return-object p0
.end method

.method public getParameters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ll50;->getReflected()Lpl2;

    move-result-object p0

    invoke-interface {p0}, Lpl2;->getParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract getReflected()Lpl2;
.end method

.method public getReturnType()Lem2;
    .registers 1

    invoke-virtual {p0}, Ll50;->getReflected()Lpl2;

    move-result-object p0

    invoke-interface {p0}, Lpl2;->getReturnType()Lem2;

    move-result-object p0

    return-object p0
.end method

.method public getSignature()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll50;->signature:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeParameters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ll50;->getReflected()Lpl2;

    move-result-object p0

    invoke-interface {p0}, Lpl2;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getVisibility()Lim2;
    .registers 1

    invoke-virtual {p0}, Ll50;->getReflected()Lpl2;

    move-result-object p0

    invoke-interface {p0}, Lpl2;->getVisibility()Lim2;

    move-result-object p0

    return-object p0
.end method

.method public isAbstract()Z
    .registers 1

    invoke-virtual {p0}, Ll50;->getReflected()Lpl2;

    move-result-object p0

    invoke-interface {p0}, Lpl2;->isAbstract()Z

    move-result p0

    return p0
.end method

.method public isFinal()Z
    .registers 1

    invoke-virtual {p0}, Ll50;->getReflected()Lpl2;

    move-result-object p0

    invoke-interface {p0}, Lpl2;->isFinal()Z

    move-result p0

    return p0
.end method

.method public isOpen()Z
    .registers 1

    invoke-virtual {p0}, Ll50;->getReflected()Lpl2;

    move-result-object p0

    invoke-interface {p0}, Lpl2;->isOpen()Z

    move-result p0

    return p0
.end method

.method public isSuspend()Z
    .registers 1

    invoke-virtual {p0}, Ll50;->getReflected()Lpl2;

    move-result-object p0

    invoke-interface {p0}, Lpl2;->isSuspend()Z

    move-result p0

    return p0
.end method
