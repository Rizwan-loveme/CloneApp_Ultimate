.class public final Lcom/ironsource/I3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/I3$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/N3;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/I3$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1c

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1c

    const/4 p1, 0x3

    if-ne p0, p1, :cond_17

    const/16 p0, 0xbb9

    return p0

    :cond_17
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return p0

    :cond_1c
    const/16 p0, 0xbb8

    return p0
.end method
