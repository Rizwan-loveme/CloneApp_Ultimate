.class public final Lk14;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public c:[Lp14;

.field public final d:Lnr;

.field public e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[Lp14;Lnr;)V
    .registers 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[Lp14;Lnr;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk14;->a:Ljava/lang/String;

    iput-object p2, p0, Lk14;->b:[B

    iput-object p3, p0, Lk14;->c:[Lp14;

    iput-object p4, p0, Lk14;->d:Lnr;

    const/4 p1, 0x0

    iput-object p1, p0, Lk14;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 3

    if-eqz p1, :cond_c

    iget-object v0, p0, Lk14;->e:Ljava/util/Map;

    if-nez v0, :cond_9

    iput-object p1, p0, Lk14;->e:Ljava/util/Map;

    return-void

    :cond_9
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    return-void
.end method

.method public final b(Lo14;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lk14;->e:Ljava/util/Map;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lo14;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lk14;->e:Ljava/util/Map;

    :cond_d
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lk14;->a:Ljava/lang/String;

    return-object p0
.end method
