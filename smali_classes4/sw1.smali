.class public final Lsw1;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lpy;

.field public static final e:Lpy;

.field public static final f:Lpy;

.field public static final g:Lpy;

.field public static final h:Lpy;

.field public static final i:Lpy;


# instance fields
.field public final a:Lpy;

.field public final b:Lpy;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpy;->d:Lpy;

    const-string v0, ":"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    sput-object v0, Lsw1;->d:Lpy;

    const-string v0, ":status"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    sput-object v0, Lsw1;->e:Lpy;

    const-string v0, ":method"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    sput-object v0, Lsw1;->f:Lpy;

    const-string v0, ":path"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    sput-object v0, Lsw1;->g:Lpy;

    const-string v0, ":scheme"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    sput-object v0, Lsw1;->h:Lpy;

    const-string v0, ":authority"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    sput-object v0, Lsw1;->i:Lpy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpy;->d:Lpy;

    invoke-static {p1}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object p1

    invoke-static {p2}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lsw1;-><init>(Lpy;Lpy;)V

    return-void
.end method

.method public constructor <init>(Lpy;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpy;->d:Lpy;

    invoke-static {p2}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lsw1;-><init>(Lpy;Lpy;)V

    return-void
.end method

.method public constructor <init>(Lpy;Lpy;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw1;->a:Lpy;

    iput-object p2, p0, Lsw1;->b:Lpy;

    invoke-virtual {p1}, Lpy;->g()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lpy;->g()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lsw1;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lsw1;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lsw1;

    iget-object v1, p0, Lsw1;->a:Lpy;

    iget-object v3, p1, Lsw1;->a:Lpy;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lsw1;->b:Lpy;

    iget-object p1, p1, Lsw1;->b:Lpy;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lsw1;->a:Lpy;

    invoke-virtual {v0}, Lpy;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lsw1;->b:Lpy;

    invoke-virtual {p0}, Lpy;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsw1;->a:Lpy;

    invoke-virtual {v1}, Lpy;->t()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsw1;->b:Lpy;

    invoke-virtual {p0}, Lpy;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
