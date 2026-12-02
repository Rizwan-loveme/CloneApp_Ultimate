.class public final Ldo2;
.super Li33;


# instance fields
.field public final synthetic d:B

.field public final e:[I


# direct methods
.method public synthetic constructor <init>([IB)V
    .registers 3

    iput-byte p2, p0, Ldo2;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    iput-object p1, p0, Ldo2;->e:[I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Ldo2;->d:B

    return-object p4
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 7

    iget-byte p1, p0, Ldo2;->d:B

    iget-object p0, p0, Ldo2;->e:[I

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_5e

    if-eqz p3, :cond_28

    array-length p1, p0

    move v0, p2

    :goto_c
    if-ge v0, p1, :cond_28

    aget v1, p0, v0

    if-gez v1, :cond_14

    array-length v2, p3

    add-int/2addr v1, v2

    :cond_14
    if-ltz v1, :cond_25

    array-length v2, p3

    if-ge v1, v2, :cond_25

    aget-object v2, p3, v1

    if-eqz v2, :cond_21

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_25

    :cond_21
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v2, p3, v1

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_28
    return p2

    :pswitch_29
    if-eqz p3, :cond_5b

    array-length p1, p0

    if-nez p1, :cond_2f

    goto :goto_5b

    :cond_2f
    array-length p1, p0

    :goto_30
    if-ge p2, p1, :cond_5b

    aget v0, p0, p2

    if-ltz v0, :cond_37

    goto :goto_39

    :cond_37
    array-length v1, p3

    add-int/2addr v0, v1

    :goto_39
    if-ltz v0, :cond_58

    array-length v1, p3

    if-ge v0, v1, :cond_58

    aget-object v1, p3, v0

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_58

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_58

    invoke-static {v1}, Lcom/bly/chaos/plugin/hook/jni/CNative;->getRedirectedPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    aput-object v2, p3, v0

    :cond_58
    add-int/lit8 p2, p2, 0x1

    goto :goto_30

    :cond_5b
    :goto_5b
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
