.class public abstract synthetic Lge1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/google/protobuf/JavaType;->values()[Lcom/google/protobuf/JavaType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lge1;->b:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Lge1;->b:[I

    sget-object v3, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Lge1;->b:[I

    sget-object v4, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    :catch_28
    invoke-static {}, Lhe1;->values()[Lhe1;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lge1;->a:[I

    :try_start_31
    aput v1, v3, v2
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v3, Lge1;->a:[I

    aput v0, v3, v1
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_37} :catch_37

    :catch_37
    :try_start_37
    sget-object v0, Lge1;->a:[I

    const/4 v1, 0x0

    aput v2, v0, v1
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_3c} :catch_3c

    :catch_3c
    return-void
.end method
