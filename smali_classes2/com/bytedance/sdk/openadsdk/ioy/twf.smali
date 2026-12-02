.class final Lcom/bytedance/sdk/openadsdk/ioy/twf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;,
        Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;,
        Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;
    }
.end annotation


# instance fields
.field private final ahm:Z

.field private final kgy:Ljava/lang/String;

.field private final rz:Lcom/bytedance/sdk/openadsdk/ioy/ct;

.field private final uq:Lcom/bytedance/sdk/openadsdk/ioy/fi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/bytedance/sdk/openadsdk/ioy/fi;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->ahm:Z

    new-instance p3, Lcom/bytedance/sdk/openadsdk/ioy/ct;

    const/4 v0, -0x1

    invoke-direct {p3, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/ioy/ct;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz:Lcom/bytedance/sdk/openadsdk/ioy/ct;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->uq:Lcom/bytedance/sdk/openadsdk/ioy/fi;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Lcom/bytedance/sdk/openadsdk/ioy/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz:Lcom/bytedance/sdk/openadsdk/ioy/ct;

    return-object p0
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy()I

    move-result v0

    const/16 v1, 0x9

    if-gt v0, v1, :cond_b

    sget-object p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy()I

    move-result p0

    const/16 v0, 0x1a

    if-gt p0, v0, :cond_16

    sget-object p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;

    return-object p0

    :cond_16
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;->rz:Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;

    return-object p0
.end method

.method public static ahm(C)Z
    .registers 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;)I
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    sget-object v1, Lcom/bytedance/sdk/openadsdk/ioy/twf$1;->ahm:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_29

    const/4 v3, 0x2

    if-eq v1, v3, :cond_28

    const/4 v2, 0x3

    if-eq v1, v2, :cond_27

    const/4 v3, 0x4

    if-ne v1, v3, :cond_19

    return v2

    :cond_19
    const-string v1, "Illegal mode "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v0

    :cond_27
    return v3

    :cond_28
    return v2

    :cond_29
    return v0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$1;->kgy:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_15

    const/16 p0, 0x28

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy(I)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object p0

    return-object p0

    :cond_15
    const/16 p0, 0x1a

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy(I)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object p0

    return-object p0

    :cond_1c
    const/16 p0, 0x9

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy(I)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ioy/fpp;Ljava/nio/charset/Charset;ZLcom/bytedance/sdk/openadsdk/ioy/fi;)Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/twf;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/ioy/twf;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/bytedance/sdk/openadsdk/ioy/fi;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static kgy(C)Z
    .registers 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static rz(C)Z
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(I)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->ahm:Z

    return p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Lcom/bytedance/sdk/openadsdk/ioy/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->uq:Lcom/bytedance/sdk/openadsdk/ioy/fi;

    return-object p0
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    if-nez p1, :cond_5c

    sget-object p1, Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object p1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;->rz:Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v2, p1, v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v3, p1, v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    move-result-object v1

    const v2, 0x7fffffff

    const/4 v3, -0x1

    :goto_35
    const/4 v4, 0x3

    if-ge v0, v4, :cond_4f

    aget-object v4, v1, v0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy()I

    move-result v4

    aget-object v5, p1, v0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->uq:Lcom/bytedance/sdk/openadsdk/ioy/fi;

    invoke-static {v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(ILcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/fi;)Z

    move-result v5

    if-eqz v5, :cond_4c

    if-ge v4, v2, :cond_4c

    move v3, v0

    move v2, v4

    :cond_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_4f
    if-ltz v3, :cond_54

    aget-object p0, v1, v3

    return-object p0

    :cond_54
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "Data too big for any version"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5c
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->ahm()Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$rz;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->uq:Lcom/bytedance/sdk/openadsdk/ioy/fi;

    invoke-static {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(ILcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/fi;)Z

    move-result p0

    if-eqz p0, :cond_79

    return-object v0

    :cond_79
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string v0, "Data too big for version"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;[[[Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;ILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)V
    .registers 17

    move v3, p3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz:Lcom/bytedance/sdk/openadsdk/ioy/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ioy/ct;->kgy()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz:Lcom/bytedance/sdk/openadsdk/ioy/ct;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ioy/ct;->ahm()I

    move-result v2

    if-ltz v2, :cond_22

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz:Lcom/bytedance/sdk/openadsdk/ioy/ct;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    invoke-virtual {v5, p3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5, v2}, Lcom/bytedance/sdk/openadsdk/ioy/ct;->kgy(CI)Z

    move-result v4

    if-eqz v4, :cond_22

    add-int/lit8 v0, v2, 0x1

    :goto_1f
    move v9, v0

    move v4, v2

    goto :goto_24

    :cond_22
    const/4 v2, 0x0

    goto :goto_1f

    :goto_24
    if-ge v4, v9, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz:Lcom/bytedance/sdk/openadsdk/ioy/ct;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/sdk/openadsdk/ioy/ct;->kgy(CI)Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/ioy/kus;->rz:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/twf;Lcom/bytedance/sdk/openadsdk/ioy/kus;IIILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/twf$1;)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy([[[Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;ILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)V

    :cond_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_47
    sget-object v2, Lcom/bytedance/sdk/openadsdk/ioy/kus;->ct:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;C)Z

    move-result v0

    if-eqz v0, :cond_64

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/twf;Lcom/bytedance/sdk/openadsdk/ioy/kus;IIILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/twf$1;)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy([[[Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;ILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)V

    :cond_64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v2, Lcom/bytedance/sdk/openadsdk/ioy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;C)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_9c

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;

    add-int/lit8 v4, v3, 0x1

    if-ge v4, v9, :cond_8f

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p0, v2, v4}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;C)Z

    move-result v4

    if-nez v4, :cond_8d

    goto :goto_8f

    :cond_8d
    move v5, v10

    goto :goto_90

    :cond_8f
    :goto_8f
    move v5, v11

    :goto_90
    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/twf;Lcom/bytedance/sdk/openadsdk/ioy/kus;IIILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/twf$1;)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy([[[Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;ILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)V

    :cond_9c
    sget-object v2, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;C)Z

    move-result v0

    if-eqz v0, :cond_de

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;

    add-int/lit8 v4, v3, 0x1

    if-ge v4, v9, :cond_d1

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p0, v2, v4}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;C)Z

    move-result v4

    if-nez v4, :cond_bd

    goto :goto_d1

    :cond_bd
    add-int/lit8 v4, v3, 0x2

    if-ge v4, v9, :cond_cf

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p0, v2, v4}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;C)Z

    move-result v4

    if-nez v4, :cond_ce

    goto :goto_cf

    :cond_ce
    const/4 v10, 0x3

    :cond_cf
    :goto_cf
    move v5, v10

    goto :goto_d2

    :cond_d1
    :goto_d1
    move v5, v11

    :goto_d2
    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/twf;Lcom/bytedance/sdk/openadsdk/ioy/kus;IIILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/twf$1;)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy([[[Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;ILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)V

    :cond_de
    return-void
.end method

.method public kgy([[[Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;ILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)V
    .registers 5

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result p0

    add-int/2addr p2, p0

    aget-object p0, p1, p2

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->rz(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)Lcom/bytedance/sdk/openadsdk/ioy/kus;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;)I

    move-result p1

    aget-object p2, p0, p1

    if-eqz p2, :cond_25

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->uq(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result p2

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->uq(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result v0

    if-le p2, v0, :cond_24

    goto :goto_25

    :cond_24
    return-void

    :cond_25
    :goto_25
    aput-object p3, p0, p1

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;C)Z
    .registers 4

    sget-object p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$1;->ahm:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_21

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_17

    const/4 p2, 0x4

    if-eq p0, p2, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    return p1

    :cond_17
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(C)Z

    move-result p0

    return p0

    :cond_1c
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz(C)Z

    move-result p0

    return p0

    :cond_21
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->ahm(C)Z

    move-result p0

    return p0
.end method

.method public rz(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz:Lcom/bytedance/sdk/openadsdk/ioy/ct;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ioy/ct;->kgy()I

    move-result v2

    const/4 v3, 0x3

    new-array v3, v3, [I

    const/4 v4, 0x2

    const/4 v5, 0x4

    aput v5, v3, v4

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v2, 0x0

    aput v1, v3, v2

    const-class v1, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;[[[Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;ILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)V

    :goto_27
    if-gt v4, v0, :cond_4b

    move v3, v2

    :goto_2a
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz:Lcom/bytedance/sdk/openadsdk/ioy/ct;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/ioy/ct;->kgy()I

    move-result v6

    if-ge v3, v6, :cond_48

    move v6, v2

    :goto_33
    if-ge v6, v5, :cond_45

    aget-object v7, v1, v4

    aget-object v7, v7, v3

    aget-object v7, v7, v6

    if-eqz v7, :cond_42

    if-ge v4, v0, :cond_42

    invoke-virtual {p0, p1, v1, v4, v7}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;[[[Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;ILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)V

    :cond_42
    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_48
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_4b
    const/4 v3, -0x1

    const v4, 0x7fffffff

    move v7, v2

    move v6, v4

    move v4, v3

    :goto_52
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->rz:Lcom/bytedance/sdk/openadsdk/ioy/ct;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/ioy/ct;->kgy()I

    move-result v8

    if-ge v7, v8, :cond_77

    move v8, v2

    :goto_5b
    if-ge v8, v5, :cond_74

    aget-object v9, v1, v0

    aget-object v9, v9, v7

    aget-object v9, v9, v8

    if-eqz v9, :cond_71

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->uq(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result v10

    if-ge v10, v6, :cond_71

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->uq(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I

    move-result v6

    move v3, v7

    move v4, v8

    :cond_71
    add-int/lit8 v8, v8, 0x1

    goto :goto_5b

    :cond_74
    add-int/lit8 v7, v7, 0x1

    goto :goto_52

    :cond_77
    if-ltz v3, :cond_85

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    aget-object v0, v1, v0

    aget-object v0, v0, v3

    aget-object v0, v0, v4

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/twf;Lcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)V

    return-object v2

    :cond_85
    new-instance p1, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Internal error: failed to encode \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy:Ljava/lang/String;

    const-string v1, "\""

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p1
.end method
