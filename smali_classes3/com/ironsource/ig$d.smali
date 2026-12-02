.class public final Lcom/ironsource/ig$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/ig$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/ig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/ig$b;)Lcom/ironsource/ig;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/ig$e;

    new-instance v0, Lcom/ironsource/kg;

    invoke-virtual {p1}, Lcom/ironsource/ig$b;->b()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/ironsource/kg;-><init>(J)V

    invoke-direct {p0, v0}, Lcom/ironsource/ig$e;-><init>(Lcom/ironsource/kg;)V

    return-object p0
.end method
