.class public final Lcom/applovin/shadow/okio/Timeout$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okio/Timeout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/applovin/shadow/okio/Timeout$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final minTimeout(JJ)J
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_7

    goto :goto_11

    :cond_7
    cmp-long p0, p3, v0

    if-nez p0, :cond_c

    goto :goto_10

    :cond_c
    cmp-long p0, p1, p3

    if-gez p0, :cond_11

    :goto_10
    return-wide p1

    :cond_11
    :goto_11
    return-wide p3
.end method
