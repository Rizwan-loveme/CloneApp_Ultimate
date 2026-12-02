.class public final Lne3;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lj60;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lme3;

.field public final c:Ljava/lang/String;

.field public volatile d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lj60;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lj60;-><init>(B)V

    sput-object v0, Lne3;->e:Lj60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lme3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object p1, p0, Lne3;->c:Ljava/lang/String;

    iput-object p2, p0, Lne3;->a:Ljava/lang/Object;

    iput-object p3, p0, Lne3;->b:Lme3;

    return-void

    :cond_10
    const-string p0, "Must not be null or empty"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)Lne3;
    .registers 4

    new-instance v0, Lne3;

    sget-object v1, Lne3;->e:Lj60;

    invoke-direct {v0, p1, p0, v1}, Lne3;-><init>(Ljava/lang/String;Ljava/lang/Object;Lme3;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lne3;

    if-eqz v0, :cond_f

    check-cast p1, Lne3;

    iget-object p0, p0, Lne3;->c:Ljava/lang/String;

    iget-object p1, p1, Lne3;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lne3;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Option{key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lne3;->c:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
