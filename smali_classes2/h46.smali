.class public final Lh46;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln24;

.field public final b:Ltc1;

.field public final c:Lgg9;


# direct methods
.method public constructor <init>(Ln24;Lgg9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh46;->a:Ln24;

    iput-object p2, p0, Lh46;->c:Lgg9;

    new-instance p1, Ltc1;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ltc1;-><init>(B)V

    iput-object p1, p0, Lh46;->b:Ltc1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Optional;
    .registers 10

    :try_start_0
    iget-object v0, p0, Lh46;->b:Ltc1;
    :try_end_2
    .catch La46; {:try_start_0 .. :try_end_2} :catch_5e
    .catch Lb46; {:try_start_0 .. :try_end_2} :catch_57
    .catch Lv36; {:try_start_0 .. :try_end_2} :catch_4b
    .catch Lw36; {:try_start_0 .. :try_end_2} :catch_4b

    :try_start_2
    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;
    :try_end_6
    .catch La46; {:try_start_2 .. :try_end_6} :catch_5e
    .catch Lb46; {:try_start_2 .. :try_end_6} :catch_57
    .catch Lv36; {:try_start_2 .. :try_end_6} :catch_4b
    .catch Lw36; {:try_start_2 .. :try_end_6} :catch_49

    :try_start_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly36;

    iget-wide v1, v0, Ly36;->a:J

    iget-wide v3, v0, Ly36;->b:J

    iget-wide v5, v0, Ly36;->c:J

    iget-object v0, p0, Lh46;->a:Ln24;

    iget v7, v0, Ln24;->b:I

    int-to-long v7, v7

    cmp-long v7, v7, v3

    if-gez v7, :cond_28

    sget-object p0, Lg36;->H:Lg36;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_28
    iget-object p0, p0, Lh46;->c:Lgg9;

    invoke-virtual {p0, v1, v2}, Lgg9;->c(J)V

    const-wide/16 v1, 0x0

    cmp-long p0, v5, v1

    if-nez p0, :cond_3e

    :goto_33
    iget p0, v0, Ln24;->b:I

    int-to-long v1, p0

    cmp-long p0, v1, v3

    if-lez p0, :cond_3e

    invoke-virtual {v0}, Ln24;->d()Lk46;
    :try_end_3d
    .catch La46; {:try_start_6 .. :try_end_3d} :catch_5e
    .catch Lb46; {:try_start_6 .. :try_end_3d} :catch_57
    .catch Lv36; {:try_start_6 .. :try_end_3d} :catch_4b
    .catch Lw36; {:try_start_6 .. :try_end_3d} :catch_4b

    goto :goto_33

    :cond_3e
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_43
    :try_start_43
    new-instance p0, La46;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_49
    .catch La46; {:try_start_43 .. :try_end_49} :catch_5e
    .catch Lb46; {:try_start_43 .. :try_end_49} :catch_57
    .catch Lv36; {:try_start_43 .. :try_end_49} :catch_4b
    .catch Lw36; {:try_start_43 .. :try_end_49} :catch_4b

    :catch_49
    move-exception p0

    goto :goto_4c

    :catch_4b
    move-exception p0

    :goto_4c
    const-string v0, "CEiv6BFfPnitUE+D"

    invoke-static {v0}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_57
    sget-object p0, Lg36;->H:Lg36;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catch_5e
    sget-object p0, Lg36;->x:Lg36;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
