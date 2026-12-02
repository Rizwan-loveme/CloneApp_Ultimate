.class public abstract Las3;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Las3;->a:[I

    return-void

    nop

    :array_a
    .array-data 4
        0x7f040253
        0x7f040254
        0x7f040255
        0x7f040256
        0x7f040257
        0x7f040258
    .end array-data
.end method
