.class public final Liy2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljy2;


# direct methods
.method public constructor <init>(Ljy2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy2;->a:Ljy2;

    return-void
.end method

.method public static final b(Landroid/content/Context;)Liy2;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdServicesInfo.version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Lv9;->a:Lv9;

    const/4 v3, 0x0

    const/16 v4, 0x21

    if-lt v1, v4, :cond_18

    invoke-virtual {v2}, Lv9;->a()I

    move-result v5

    goto :goto_19

    :cond_18
    move v5, v3

    :goto_19
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MeasurementManager"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lt v1, v4, :cond_2c

    invoke-virtual {v2}, Lv9;->a()I

    move-result v0

    goto :goto_2d

    :cond_2c
    move v0, v3

    :goto_2d
    const/4 v2, 0x5

    const/4 v4, 0x0

    if-lt v0, v2, :cond_46

    new-instance v0, Lhy2;

    invoke-static {}, Lpb;->n()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpb;->f(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p0

    invoke-direct {v0, p0}, Ljy2;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    goto :goto_86

    :cond_46
    sget-object v0, Lu9;->a:Lu9;

    const/16 v2, 0x20

    const/16 v6, 0x1f

    if-eq v1, v6, :cond_53

    if-ne v1, v2, :cond_51

    goto :goto_53

    :cond_51
    move v1, v3

    goto :goto_57

    :cond_53
    :goto_53
    invoke-virtual {v0}, Lu9;->a()I

    move-result v1

    :goto_57
    const/16 v7, 0x9

    if-lt v1, v7, :cond_85

    new-instance v1, Lgy2;

    invoke-direct {v1, p0, v3}, Lgy2;-><init>(Landroid/content/Context;B)V

    :try_start_60
    invoke-virtual {v1, p0}, Lgy2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_64
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_60 .. :try_end_64} :catch_65

    goto :goto_81

    :catch_65
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v1, v6, :cond_72

    if-ne v1, v2, :cond_76

    :cond_72
    invoke-virtual {v0}, Lu9;->a()I

    move-result v3

    :cond_76
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v4

    :goto_81
    move-object v0, p0

    check-cast v0, Ljy2;

    goto :goto_86

    :cond_85
    move-object v0, v4

    :goto_86
    if-eqz v0, :cond_8d

    new-instance v4, Liy2;

    invoke-direct {v4, v0}, Liy2;-><init>(Ljy2;)V

    :cond_8d
    return-object v4
.end method


# virtual methods
.method public a(Lgy0;)Lmq2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgy0;",
            ")",
            "Lmq2;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public c()Lmq2;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmq2;"
        }
    .end annotation

    sget-object v0, Lk11;->a:Ldw0;

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v1, Lho0;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, p0, v2, v3}, Lho0;-><init>(Ljava/lang/Object;Ldn0;B)V

    invoke-static {v0, v1}, Lyt1;->c(Ldo0;Ljp1;)Lox0;

    move-result-object p0

    invoke-static {p0}, Lxv2;->a(Lox0;)Lt50;

    move-result-object p0

    return-object p0
.end method

.method public d(Lvd4;)Lmq2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd4;",
            ")",
            "Lmq2;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Landroid/net/Uri;Landroid/view/InputEvent;)Lmq2;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lmq2;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk11;->a:Ldw0;

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v1, Lbc0;

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    invoke-static {v0, v1}, Lyt1;->c(Ldo0;Ljp1;)Lox0;

    move-result-object p0

    invoke-static {p0}, Lxv2;->a(Lox0;)Lt50;

    move-result-object p0

    return-object p0
.end method

.method public f(Landroid/net/Uri;)Lmq2;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lmq2;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk11;->a:Ldw0;

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    new-instance v1, Lcc0;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct {v1, p0, p1, v2, v3}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    invoke-static {v0, v1}, Lyt1;->c(Ldo0;Ljp1;)Lox0;

    move-result-object p0

    invoke-static {p0}, Lxv2;->a(Lox0;)Lt50;

    move-result-object p0

    return-object p0
.end method

.method public g(Lec5;)Lmq2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec5;",
            ")",
            "Lmq2;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Lfc5;)Lmq2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc5;",
            ")",
            "Lmq2;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
