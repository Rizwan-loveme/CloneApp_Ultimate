.class public final Lxo4;
.super Ljava/lang/Object;

# interfaces
.implements Led;


# static fields
.field public static final b:Lxo4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxo4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxo4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo4;->b:Lxo4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo4;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lxo4;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lxo4;

    iget-object p0, p0, Lxo4;->a:Ljava/lang/String;

    iget-object p1, p1, Lxo4;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lxo4;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
