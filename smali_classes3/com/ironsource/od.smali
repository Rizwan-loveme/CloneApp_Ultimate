.class public final Lcom/ironsource/od;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/O7;
.implements Lcom/ironsource/O7$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/od$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/J3;

.field private final b:Lcom/ironsource/R4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/ironsource/od;-><init>(Lcom/ironsource/J3;Lcom/ironsource/R4;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/J3;Lcom/ironsource/R4;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/od;->a:Lcom/ironsource/J3;

    iput-object p2, p0, Lcom/ironsource/od;->b:Lcom/ironsource/R4;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/J3;Lcom/ironsource/R4;ILlu0;)V
    .registers 11

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_f

    new-instance v0, Lcom/ironsource/J3;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/J3;-><init>(Lcom/ironsource/t4;Lcom/ironsource/N7;Lcom/ironsource/U8;ILlu0;)V

    move-object p1, v0

    :cond_f
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_18

    new-instance p2, Lcom/ironsource/R4;

    invoke-direct {p2}, Lcom/ironsource/R4;-><init>()V

    :cond_18
    invoke-direct {p0, p1, p2}, Lcom/ironsource/od;-><init>(Lcom/ironsource/J3;Lcom/ironsource/R4;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Lcom/ironsource/L3;
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/td;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/td;-><init>(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)V

    invoke-virtual {v0}, Lcom/ironsource/td;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ironsource/od;->b:Lcom/ironsource/R4;

    invoke-virtual {p2, p1}, Lcom/ironsource/R4;->a(Ljava/lang/String;)Lcom/ironsource/L3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ironsource/L3;->d()Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_26

    if-eqz v0, :cond_1e

    monitor-exit p0

    return-object p2

    :cond_1e
    :try_start_1e
    iget-object p2, p0, Lcom/ironsource/od;->a:Lcom/ironsource/J3;

    invoke-virtual {p2, p1}, Lcom/ironsource/J3;->a(Ljava/lang/String;)Lcom/ironsource/L3;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_26

    monitor-exit p0

    return-object p1

    :catchall_26
    move-exception p1

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;Lcom/ironsource/N3;Lcom/ironsource/r7;)Ljava/lang/Object;
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/td;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/td;-><init>(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)V

    invoke-virtual {v0}, Lcom/ironsource/td;->a()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/ironsource/od$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_37

    const/4 v0, 0x2

    if-eq p2, v0, :cond_30

    const/4 v0, 0x3

    if-ne p2, v0, :cond_28

    goto :goto_30

    :cond_28
    new-instance p1, Lrh0;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :catchall_2e
    move-exception p1

    goto :goto_3f

    :cond_30
    :goto_30
    iget-object p2, p0, Lcom/ironsource/od;->a:Lcom/ironsource/J3;

    invoke-virtual {p2, p1, p3, p4}, Lcom/ironsource/J3;->a(Ljava/lang/String;Lcom/ironsource/N3;Lcom/ironsource/r7;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3d

    :cond_37
    iget-object p2, p0, Lcom/ironsource/od;->b:Lcom/ironsource/R4;

    invoke-virtual {p2, p1, p3, p4}, Lcom/ironsource/R4;->a(Ljava/lang/String;Lcom/ironsource/N3;Lcom/ironsource/r7;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_2e

    :goto_3d
    monitor-exit p0

    return-object p1

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_2e

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/td;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/td;-><init>(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)V

    invoke-virtual {v0}, Lcom/ironsource/td;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ironsource/od;->b:Lcom/ironsource/R4;

    invoke-virtual {p2, p1}, Lcom/ironsource/R4;->a(Ljava/lang/String;)Lcom/ironsource/L3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ironsource/L3;->d()Z

    move-result p2

    if-nez p2, :cond_24

    iget-object p2, p0, Lcom/ironsource/od;->a:Lcom/ironsource/J3;

    invoke-virtual {p2, p1}, Lcom/ironsource/J3;->b(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_22

    goto :goto_24

    :catchall_22
    move-exception p1

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit p0

    return-void

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_22

    throw p1
.end method
