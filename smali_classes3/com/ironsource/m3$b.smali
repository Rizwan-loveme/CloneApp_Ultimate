.class public abstract Lcom/ironsource/m3$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/p7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/m3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/m3$b$a;,
        Lcom/ironsource/m3$b$b;,
        Lcom/ironsource/m3$b$c;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/m3$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Lcom/ironsource/m3$b$a;

    if-eqz v0, :cond_7

    const-string p0, "PublisherLoadFail"

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/ironsource/m3$b$b;

    if-eqz v0, :cond_e

    const-string p0, "PublisherLoadSuccess"

    return-object p0

    :cond_e
    instance-of p0, p0, Lcom/ironsource/m3$b$c;

    if-eqz p0, :cond_15

    const-string p0, "ResumeAutoRefresh"

    return-object p0

    :cond_15
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0
.end method
