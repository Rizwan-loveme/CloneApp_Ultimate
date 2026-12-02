.class public final Lxm;
.super Ljava/lang/Object;

# interfaces
.implements Led;


# static fields
.field public static final c:Lxm;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls25;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls25;-><init>(B)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Ls25;->b:Ljava/lang/Object;

    new-instance v1, Lxm;

    invoke-direct {v1, v0}, Lxm;-><init>(Ls25;)V

    sput-object v1, Lxm;->c:Lxm;

    return-void
.end method

.method public constructor <init>(Ls25;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lxm;->a:Z

    iget-object p1, p1, Ls25;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lxm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lxm;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lxm;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-boolean v1, p0, Lxm;->a:Z

    iget-boolean v3, p1, Lxm;->a:Z

    if-ne v1, v3, :cond_24

    iget-object p0, p0, Lxm;->b:Ljava/lang/String;

    iget-object p1, p1, Lxm;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    return v0

    :cond_24
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, Lxm;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lxm;->b:Ljava/lang/String;

    const/4 v1, 0x0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
