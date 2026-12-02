.class public final Lcom/mbridge/msdk/dycreator/subjectfactory/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/mbridge/msdk/dycreator/subjectfactory/a;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/dycreator/subjectfactory/a;
    .registers 2

    sget-object v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a;->a:Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    if-nez v0, :cond_19

    const-class v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/mbridge/msdk/dycreator/subjectfactory/a;->a:Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    if-nez v1, :cond_15

    new-instance v1, Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    invoke-direct {v1}, Lcom/mbridge/msdk/dycreator/subjectfactory/a;-><init>()V

    sput-object v1, Lcom/mbridge/msdk/dycreator/subjectfactory/a;->a:Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a;->a:Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;)Lcom/mbridge/msdk/dycreator/viewobserver/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/mbridge/msdk/dycreator/viewobserver/a;",
            ">(",
            "Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;",
            ")TT;"
        }
    .end annotation

    sget-object p0, Lcom/mbridge/msdk/dycreator/subjectfactory/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_28

    const/4 p1, 0x2

    if-eq p0, p1, :cond_22

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1c

    const/4 p1, 0x4

    if-eq p0, p1, :cond_16

    const/4 p0, 0x0

    return-object p0

    :cond_16
    new-instance p0, Lcom/mbridge/msdk/dycreator/viewobserver/h;

    invoke-direct {p0}, Lcom/mbridge/msdk/dycreator/viewobserver/h;-><init>()V

    return-object p0

    :cond_1c
    new-instance p0, Lcom/mbridge/msdk/dycreator/viewobserver/f;

    invoke-direct {p0}, Lcom/mbridge/msdk/dycreator/viewobserver/f;-><init>()V

    return-object p0

    :cond_22
    new-instance p0, Lcom/mbridge/msdk/dycreator/viewobserver/c;

    invoke-direct {p0}, Lcom/mbridge/msdk/dycreator/viewobserver/c;-><init>()V

    return-object p0

    :cond_28
    new-instance p0, Lcom/mbridge/msdk/dycreator/viewobserver/d;

    invoke-direct {p0}, Lcom/mbridge/msdk/dycreator/viewobserver/d;-><init>()V

    return-object p0
.end method
