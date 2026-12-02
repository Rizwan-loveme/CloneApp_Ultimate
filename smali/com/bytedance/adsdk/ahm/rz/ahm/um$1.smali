.class synthetic Lcom/bytedance/adsdk/ahm/rz/ahm/um$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/rz/ahm/um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic ahm:[I

.field static final synthetic kgy:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->values()[Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$1;->ahm:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->rz:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Lcom/bytedance/adsdk/ahm/rz/ahm/um$1;->ahm:[I

    sget-object v3, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Lcom/bytedance/adsdk/ahm/rz/ahm/um$1;->ahm:[I

    sget-object v4, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    :catch_28
    invoke-static {}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->values()[Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/bytedance/adsdk/ahm/rz/ahm/um$1;->kgy:[I

    :try_start_31
    sget-object v4, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_39} :catch_39

    :catch_39
    :try_start_39
    sget-object v1, Lcom/bytedance/adsdk/ahm/rz/ahm/um$1;->kgy:[I

    sget-object v3, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v1, v3
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_43} :catch_43

    :catch_43
    :try_start_43
    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$1;->kgy:[I

    sget-object v1, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_4d} :catch_4d

    :catch_4d
    return-void
.end method
