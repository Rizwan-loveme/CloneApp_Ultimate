.class public abstract Lds3;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const v0, 0x7f040285

    const v1, 0x7f04044f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lds3;->a:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_16

    sput-object v0, Lds3;->b:[I

    return-void

    nop

    :array_16
    .array-data 4
        0x10100b3
        0x7f040290
        0x7f040291
        0x7f040292
        0x7f0402c3
        0x7f0402cd
        0x7f0402ce
    .end array-data
.end method
