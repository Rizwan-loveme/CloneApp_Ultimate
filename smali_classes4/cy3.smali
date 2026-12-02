.class public abstract Lcy3;
.super Ljava/lang/Object;


# static fields
.field public static final Companion:Lby3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lby3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcy3;->Companion:Lby3;

    return-void
.end method

.method public static final create(Ljava/io/File;Ls03;)Lcy3;
    .registers 4

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzx3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lzx3;-><init>(Ls03;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final create(Ljava/lang/String;Ls03;)Lcy3;
    .registers 3

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lby3;->b(Ljava/lang/String;Ls03;)Lay3;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lpy;Ls03;)Lcy3;
    .registers 4

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzx3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lzx3;-><init>(Ls03;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final create(Ls03;Ljava/io/File;)Lcy3;
    .registers 4

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzx3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzx3;-><init>(Ls03;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final create(Ls03;Ljava/lang/String;)Lcy3;
    .registers 3

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lby3;->b(Ljava/lang/String;Ls03;)Lay3;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ls03;Lpy;)Lcy3;
    .registers 4

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzx3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzx3;-><init>(Ls03;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final create(Ls03;[B)Lcy3;
    .registers 5

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {v0, p0, p1, v1, v2}, Lby3;->c(Lby3;Ls03;[BII)Lay3;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ls03;[BI)Lcy3;
    .registers 5

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    invoke-static {v0, p0, p1, p2, v1}, Lby3;->c(Lby3;Ls03;[BII)Lay3;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ls03;[BII)Lcy3;
    .registers 5

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lby3;->a(Ls03;[BII)Lay3;

    move-result-object p0

    return-object p0
.end method

.method public static final create([B)Lcy3;
    .registers 5

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lby3;->d(Lby3;[BLs03;II)Lay3;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLs03;)Lcy3;
    .registers 5

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p0, p1, v1, v2}, Lby3;->d(Lby3;[BLs03;II)Lay3;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLs03;I)Lcy3;
    .registers 5

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v0, p0, p1, p2, v1}, Lby3;->d(Lby3;[BLs03;II)Lay3;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLs03;II)Lcy3;
    .registers 5

    sget-object v0, Lcy3;->Companion:Lby3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, p3}, Lby3;->a(Ls03;[BII)Lay3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract contentLength()J
.end method

.method public contentType()Ls03;
    .registers 1

    sget-object p0, Lml1;->e:Ls03;

    return-object p0
.end method

.method public isDuplex()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isOneShot()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public abstract writeTo(Lcx;)V
.end method
