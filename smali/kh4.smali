.class public abstract Lkh4;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljh4;->DETECT_VM_FILE_URI_EXPOSURE:Lqv3;

    if-nez v0, :cond_7

    const/16 v0, 0x2000

    goto :goto_11

    :cond_7
    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    sput v0, Lkh4;->a:I

    sget-object v0, Ljh4;->PENALTY_DEATH_ON_FILE_URI_EXPOSURE:Lqv3;

    if-nez v0, :cond_1a

    const/high16 v0, 0x4000000

    goto :goto_24

    :cond_1a
    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_24
    sput v0, Lkh4;->b:I

    return-void
.end method
