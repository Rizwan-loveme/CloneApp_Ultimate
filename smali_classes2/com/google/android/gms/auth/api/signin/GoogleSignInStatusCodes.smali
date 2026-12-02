.class public final Lcom/google/android/gms/auth/api/signin/GoogleSignInStatusCodes;
.super Lbh0;


# static fields
.field public static final SIGN_IN_CANCELLED:I = 0x30d5

.field public static final SIGN_IN_CURRENTLY_IN_PROGRESS:I = 0x30d6

.field public static final SIGN_IN_FAILED:I = 0x30d4


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getStatusCodeString(I)Ljava/lang/String;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    packed-switch p0, :pswitch_data_12

    invoke-static {p0}, Lbh0;->getStatusCodeString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, "Sign-in in progress"

    return-object p0

    :pswitch_b
    const-string p0, "Sign in action cancelled"

    return-object p0

    :pswitch_e
    const-string p0, "A non-recoverable sign in failure occurred"

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x30d4
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
