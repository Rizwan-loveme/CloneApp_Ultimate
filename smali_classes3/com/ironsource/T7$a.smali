.class public final Lcom/ironsource/T7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/T7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/T7$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/U7;
    .registers 1

    new-instance p0, Lcom/ironsource/U7;

    invoke-direct {p0}, Lcom/ironsource/U7;-><init>()V

    return-object p0
.end method
