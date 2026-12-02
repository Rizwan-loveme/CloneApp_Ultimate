.class public final Lcom/ironsource/S3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/S3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/ironsource/ie;

.field private b:Lcom/ironsource/L9;

.field private c:Lcom/ironsource/b3;

.field private d:Lcom/ironsource/Wb;

.field private e:Lcom/ironsource/K1;

.field private f:Lcom/ironsource/ag;

.field private g:Lcom/ironsource/mediationsdk/adquality/a;


# direct methods
.method public constructor <init>()V
    .registers 11

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ironsource/S3$a;-><init>(Lcom/ironsource/ie;Lcom/ironsource/L9;Lcom/ironsource/b3;Lcom/ironsource/Wb;Lcom/ironsource/K1;Lcom/ironsource/ag;Lcom/ironsource/mediationsdk/adquality/a;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/ie;Lcom/ironsource/L9;Lcom/ironsource/b3;Lcom/ironsource/Wb;Lcom/ironsource/K1;Lcom/ironsource/ag;Lcom/ironsource/mediationsdk/adquality/a;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/S3$a;->a:Lcom/ironsource/ie;

    iput-object p2, p0, Lcom/ironsource/S3$a;->b:Lcom/ironsource/L9;

    iput-object p3, p0, Lcom/ironsource/S3$a;->c:Lcom/ironsource/b3;

    iput-object p4, p0, Lcom/ironsource/S3$a;->d:Lcom/ironsource/Wb;

    iput-object p5, p0, Lcom/ironsource/S3$a;->e:Lcom/ironsource/K1;

    iput-object p6, p0, Lcom/ironsource/S3$a;->f:Lcom/ironsource/ag;

    iput-object p7, p0, Lcom/ironsource/S3$a;->g:Lcom/ironsource/mediationsdk/adquality/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/ie;Lcom/ironsource/L9;Lcom/ironsource/b3;Lcom/ironsource/Wb;Lcom/ironsource/K1;Lcom/ironsource/ag;Lcom/ironsource/mediationsdk/adquality/a;ILlu0;)V
    .registers 11

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_10

    move-object p3, v0

    :cond_10
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_15

    move-object p4, v0

    :cond_15
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1a

    move-object p5, v0

    :cond_1a
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_1f

    move-object p6, v0

    :cond_1f
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_24

    move-object p7, v0

    :cond_24
    invoke-direct/range {p0 .. p7}, Lcom/ironsource/S3$a;-><init>(Lcom/ironsource/ie;Lcom/ironsource/L9;Lcom/ironsource/b3;Lcom/ironsource/Wb;Lcom/ironsource/K1;Lcom/ironsource/ag;Lcom/ironsource/mediationsdk/adquality/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/S3$a;Lcom/ironsource/ie;Lcom/ironsource/L9;Lcom/ironsource/b3;Lcom/ironsource/Wb;Lcom/ironsource/K1;Lcom/ironsource/ag;Lcom/ironsource/mediationsdk/adquality/a;ILjava/lang/Object;)Lcom/ironsource/S3$a;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/ironsource/S3$a;->a:Lcom/ironsource/ie;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/ironsource/S3$a;->b:Lcom/ironsource/L9;

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    iget-object p3, p0, Lcom/ironsource/S3$a;->c:Lcom/ironsource/b3;

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    iget-object p4, p0, Lcom/ironsource/S3$a;->d:Lcom/ironsource/Wb;

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1e

    iget-object p5, p0, Lcom/ironsource/S3$a;->e:Lcom/ironsource/K1;

    :cond_1e
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_24

    iget-object p6, p0, Lcom/ironsource/S3$a;->f:Lcom/ironsource/ag;

    :cond_24
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2a

    iget-object p7, p0, Lcom/ironsource/S3$a;->g:Lcom/ironsource/mediationsdk/adquality/a;

    :cond_2a
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/ironsource/S3$a;->a(Lcom/ironsource/ie;Lcom/ironsource/L9;Lcom/ironsource/b3;Lcom/ironsource/Wb;Lcom/ironsource/K1;Lcom/ironsource/ag;Lcom/ironsource/mediationsdk/adquality/a;)Lcom/ironsource/S3$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/ironsource/K1;)Lcom/ironsource/S3$a;
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->e:Lcom/ironsource/K1;

    return-object p0
.end method

.method public final a(Lcom/ironsource/L9;)Lcom/ironsource/S3$a;
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->b:Lcom/ironsource/L9;

    return-object p0
.end method

.method public final a(Lcom/ironsource/Wb;)Lcom/ironsource/S3$a;
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->d:Lcom/ironsource/Wb;

    return-object p0
.end method

.method public final a(Lcom/ironsource/b3;)Lcom/ironsource/S3$a;
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->c:Lcom/ironsource/b3;

    return-object p0
.end method

.method public final a(Lcom/ironsource/ie;)Lcom/ironsource/S3$a;
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->a:Lcom/ironsource/ie;

    return-object p0
.end method

.method public final a(Lcom/ironsource/ie;Lcom/ironsource/L9;Lcom/ironsource/b3;Lcom/ironsource/Wb;Lcom/ironsource/K1;Lcom/ironsource/ag;Lcom/ironsource/mediationsdk/adquality/a;)Lcom/ironsource/S3$a;
    .registers 8

    new-instance p0, Lcom/ironsource/S3$a;

    invoke-direct/range {p0 .. p7}, Lcom/ironsource/S3$a;-><init>(Lcom/ironsource/ie;Lcom/ironsource/L9;Lcom/ironsource/b3;Lcom/ironsource/Wb;Lcom/ironsource/K1;Lcom/ironsource/ag;Lcom/ironsource/mediationsdk/adquality/a;)V

    return-object p0
.end method

.method public final a(Lcom/ironsource/mediationsdk/adquality/a;)Lcom/ironsource/S3$a;
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->g:Lcom/ironsource/mediationsdk/adquality/a;

    return-object p0
.end method

.method public final a()Lcom/ironsource/S3;
    .registers 10

    new-instance v0, Lcom/ironsource/S3;

    iget-object v1, p0, Lcom/ironsource/S3$a;->a:Lcom/ironsource/ie;

    iget-object v2, p0, Lcom/ironsource/S3$a;->b:Lcom/ironsource/L9;

    iget-object v3, p0, Lcom/ironsource/S3$a;->c:Lcom/ironsource/b3;

    iget-object v4, p0, Lcom/ironsource/S3$a;->d:Lcom/ironsource/Wb;

    iget-object v5, p0, Lcom/ironsource/S3$a;->e:Lcom/ironsource/K1;

    iget-object v6, p0, Lcom/ironsource/S3$a;->f:Lcom/ironsource/ag;

    iget-object v7, p0, Lcom/ironsource/S3$a;->g:Lcom/ironsource/mediationsdk/adquality/a;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/ironsource/S3;-><init>(Lcom/ironsource/ie;Lcom/ironsource/L9;Lcom/ironsource/b3;Lcom/ironsource/Wb;Lcom/ironsource/K1;Lcom/ironsource/ag;Lcom/ironsource/mediationsdk/adquality/a;Llu0;)V

    return-object v0
.end method

.method public final a(Lcom/ironsource/ag;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->f:Lcom/ironsource/ag;

    return-void
.end method

.method public final b(Lcom/ironsource/ag;)Lcom/ironsource/S3$a;
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->f:Lcom/ironsource/ag;

    return-object p0
.end method

.method public final b()Lcom/ironsource/ie;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->a:Lcom/ironsource/ie;

    return-object p0
.end method

.method public final b(Lcom/ironsource/K1;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->e:Lcom/ironsource/K1;

    return-void
.end method

.method public final b(Lcom/ironsource/L9;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->b:Lcom/ironsource/L9;

    return-void
.end method

.method public final b(Lcom/ironsource/Wb;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->d:Lcom/ironsource/Wb;

    return-void
.end method

.method public final b(Lcom/ironsource/b3;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->c:Lcom/ironsource/b3;

    return-void
.end method

.method public final b(Lcom/ironsource/ie;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->a:Lcom/ironsource/ie;

    return-void
.end method

.method public final b(Lcom/ironsource/mediationsdk/adquality/a;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/S3$a;->g:Lcom/ironsource/mediationsdk/adquality/a;

    return-void
.end method

.method public final c()Lcom/ironsource/L9;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->b:Lcom/ironsource/L9;

    return-object p0
.end method

.method public final d()Lcom/ironsource/b3;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->c:Lcom/ironsource/b3;

    return-object p0
.end method

.method public final e()Lcom/ironsource/Wb;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->d:Lcom/ironsource/Wb;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/S3$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/S3$a;

    iget-object v1, p0, Lcom/ironsource/S3$a;->a:Lcom/ironsource/ie;

    iget-object v3, p1, Lcom/ironsource/S3$a;->a:Lcom/ironsource/ie;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ironsource/S3$a;->b:Lcom/ironsource/L9;

    iget-object v3, p1, Lcom/ironsource/S3$a;->b:Lcom/ironsource/L9;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ironsource/S3$a;->c:Lcom/ironsource/b3;

    iget-object v3, p1, Lcom/ironsource/S3$a;->c:Lcom/ironsource/b3;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ironsource/S3$a;->d:Lcom/ironsource/Wb;

    iget-object v3, p1, Lcom/ironsource/S3$a;->d:Lcom/ironsource/Wb;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/ironsource/S3$a;->e:Lcom/ironsource/K1;

    iget-object v3, p1, Lcom/ironsource/S3$a;->e:Lcom/ironsource/K1;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/ironsource/S3$a;->f:Lcom/ironsource/ag;

    iget-object v3, p1, Lcom/ironsource/S3$a;->f:Lcom/ironsource/ag;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object p0, p0, Lcom/ironsource/S3$a;->g:Lcom/ironsource/mediationsdk/adquality/a;

    iget-object p1, p1, Lcom/ironsource/S3$a;->g:Lcom/ironsource/mediationsdk/adquality/a;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    return v2

    :cond_59
    return v0
.end method

.method public final f()Lcom/ironsource/K1;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->e:Lcom/ironsource/K1;

    return-object p0
.end method

.method public final g()Lcom/ironsource/ag;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->f:Lcom/ironsource/ag;

    return-object p0
.end method

.method public final h()Lcom/ironsource/mediationsdk/adquality/a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->g:Lcom/ironsource/mediationsdk/adquality/a;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ironsource/S3$a;->a:Lcom/ironsource/ie;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/S3$a;->b:Lcom/ironsource/L9;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/S3$a;->c:Lcom/ironsource/b3;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/S3$a;->d:Lcom/ironsource/Wb;

    if-nez v2, :cond_2d

    move v2, v1

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/S3$a;->e:Lcom/ironsource/K1;

    if-nez v2, :cond_3a

    move v2, v1

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/S3$a;->f:Lcom/ironsource/ag;

    if-nez v2, :cond_47

    move v2, v1

    goto :goto_4b

    :cond_47
    invoke-virtual {v2}, Lcom/ironsource/ag;->hashCode()I

    move-result v2

    :goto_4b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/ironsource/S3$a;->g:Lcom/ironsource/mediationsdk/adquality/a;

    if-nez p0, :cond_53

    goto :goto_57

    :cond_53
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_57
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lcom/ironsource/mediationsdk/adquality/a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->g:Lcom/ironsource/mediationsdk/adquality/a;

    return-object p0
.end method

.method public final j()Lcom/ironsource/K1;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->e:Lcom/ironsource/K1;

    return-object p0
.end method

.method public final k()Lcom/ironsource/b3;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->c:Lcom/ironsource/b3;

    return-object p0
.end method

.method public final l()Lcom/ironsource/L9;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->b:Lcom/ironsource/L9;

    return-object p0
.end method

.method public final m()Lcom/ironsource/Wb;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->d:Lcom/ironsource/Wb;

    return-object p0
.end method

.method public final n()Lcom/ironsource/ie;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->a:Lcom/ironsource/ie;

    return-object p0
.end method

.method public final o()Lcom/ironsource/ag;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/S3$a;->f:Lcom/ironsource/ag;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/ironsource/S3$a;->a:Lcom/ironsource/ie;

    iget-object v1, p0, Lcom/ironsource/S3$a;->b:Lcom/ironsource/L9;

    iget-object v2, p0, Lcom/ironsource/S3$a;->c:Lcom/ironsource/b3;

    iget-object v3, p0, Lcom/ironsource/S3$a;->d:Lcom/ironsource/Wb;

    iget-object v4, p0, Lcom/ironsource/S3$a;->e:Lcom/ironsource/K1;

    iget-object v5, p0, Lcom/ironsource/S3$a;->f:Lcom/ironsource/ag;

    iget-object p0, p0, Lcom/ironsource/S3$a;->g:Lcom/ironsource/mediationsdk/adquality/a;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Builder(rewardedVideoConfigurations="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interstitialConfigurations="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerConfigurations="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeAdConfigurations="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applicationConfigurations="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", testSuiteSettings="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adQualityConfigurations="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
