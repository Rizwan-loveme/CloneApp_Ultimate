.class public final Lt01;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lt01;

.field public static final c:Lt01;

.field public static final d:Lt01;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt01;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt01;-><init>(B)V

    sput-object v0, Lt01;->b:Lt01;

    new-instance v0, Lt01;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt01;-><init>(B)V

    sput-object v0, Lt01;->c:Lt01;

    new-instance v0, Lt01;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt01;-><init>(B)V

    sput-object v0, Lt01;->d:Lt01;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    iget-byte p0, p0, Lt01;->a:B

    packed-switch p0, :pswitch_data_18

    const/4 p0, 0x2

    if-ne p1, p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0

    :pswitch_c
    const/4 p0, 0x3

    if-eq p1, p0, :cond_14

    const/4 p0, 0x5

    if-eq p1, p0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    return p0

    :pswitch_16
    const/4 p0, 0x0

    return p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_16
        :pswitch_c
    .end packed-switch
.end method
