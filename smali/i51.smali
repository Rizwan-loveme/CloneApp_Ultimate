.class public final Li51;
.super Ljava/lang/Object;


# static fields
.field public static final c:Li51;

.field public static final d:Li51;

.field public static final e:Li51;

.field public static final f:Li51;

.field public static final g:Li51;

.field public static final h:Li51;

.field public static final i:Li51;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Li51;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Li51;-><init>(II)V

    sput-object v0, Li51;->c:Li51;

    new-instance v0, Li51;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Li51;-><init>(II)V

    sput-object v0, Li51;->d:Li51;

    new-instance v0, Li51;

    const/4 v1, 0x3

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3}, Li51;-><init>(II)V

    sput-object v0, Li51;->e:Li51;

    new-instance v0, Li51;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v3}, Li51;-><init>(II)V

    sput-object v0, Li51;->f:Li51;

    new-instance v0, Li51;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v3}, Li51;-><init>(II)V

    sput-object v0, Li51;->g:Li51;

    new-instance v0, Li51;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v3}, Li51;-><init>(II)V

    sput-object v0, Li51;->h:Li51;

    new-instance v0, Li51;

    invoke-direct {v0, v1, v2}, Li51;-><init>(II)V

    sput-object v0, Li51;->i:Li51;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li51;->a:I

    iput p2, p0, Li51;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    invoke-virtual {p0}, Li51;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, Li51;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    iget p0, p0, Li51;->b:I

    const/16 v0, 0xa

    if-ne p0, v0, :cond_12

    return v1

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .registers 3

    iget v0, p0, Li51;->a:I

    if-eqz v0, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    iget p0, p0, Li51;->b:I

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Li51;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    check-cast p1, Li51;

    iget v1, p0, Li51;->a:I

    iget v3, p1, Li51;->a:I

    if-ne v1, v3, :cond_18

    iget p0, p0, Li51;->b:I

    iget p1, p1, Li51;->b:I

    if-ne p0, p1, :cond_18

    return v0

    :cond_18
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Li51;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget p0, p0, Li51;->b:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DynamicRange@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li51;->a:I

    packed-switch v1, :pswitch_data_44

    const-string v1, "<Unknown>"

    goto :goto_33

    :pswitch_1f
    const-string v1, "DOLBY_VISION"

    goto :goto_33

    :pswitch_22
    const-string v1, "HDR10_PLUS"

    goto :goto_33

    :pswitch_25
    const-string v1, "HDR10"

    goto :goto_33

    :pswitch_28
    const-string v1, "HLG"

    goto :goto_33

    :pswitch_2b
    const-string v1, "HDR_UNSPECIFIED"

    goto :goto_33

    :pswitch_2e
    const-string v1, "SDR"

    goto :goto_33

    :pswitch_31
    const-string v1, "UNSPECIFIED"

    :goto_33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bitDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Li51;->b:I

    const-string v1, "}"

    invoke-static {v1, p0, v0}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
    .end packed-switch
.end method
