.class public final Lpo8;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lpo8;

.field public static final d:Lpo8;

.field public static final e:Lpo8;

.field public static final f:Lpo8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lpo8;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpo8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpo8;->c:Lpo8;

    new-instance v0, Lpo8;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lpo8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpo8;->d:Lpo8;

    new-instance v0, Lpo8;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lpo8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpo8;->e:Lpo8;

    new-instance v0, Lpo8;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lpo8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lpo8;->f:Lpo8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lpo8;->a:B

    iput-object p1, p0, Lpo8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lvl7;)Lpo8;
    .registers 11

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvl7;->E(I)V

    invoke-virtual {p0}, Lvl7;->I()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    invoke-virtual {p0}, Lvl7;->I()I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    const/4 v3, 0x5

    const/16 v4, 0xa

    const/4 v5, 0x4

    if-eq v1, v5, :cond_30

    if-eq v1, v3, :cond_30

    const/4 v6, 0x7

    if-eq v1, v6, :cond_30

    const/16 v6, 0x8

    if-ne v1, v6, :cond_22

    goto :goto_30

    :cond_22
    const/16 v6, 0x9

    if-ne v1, v6, :cond_29

    const-string v6, "dvav"

    goto :goto_32

    :cond_29
    if-ne v1, v4, :cond_2e

    const-string v6, "dav1"

    goto :goto_32

    :cond_2e
    const/4 p0, 0x0

    return-object p0

    :cond_30
    :goto_30
    const-string v6, "dvhe"

    :goto_32
    shl-int/2addr v0, v3

    or-int/2addr p0, v0

    const-string v0, "."

    const-string v3, ".0"

    if-ge v1, v4, :cond_3c

    move-object v7, v3

    goto :goto_3d

    :cond_3c
    move-object v7, v0

    :goto_3d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge p0, v4, :cond_55

    move-object v0, v3

    :cond_55
    add-int/2addr v8, v5

    invoke-static {v8, v9, v0}, Li60;->f(IILjava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lpo8;

    invoke-direct {v0, p0, v2}, Lpo8;-><init>(Ljava/lang/String;B)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lpo8;->a:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lpo8;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
