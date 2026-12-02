.class public final Lcom/ironsource/mg$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/mg;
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

    invoke-direct {p0}, Lcom/ironsource/mg$a;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ironsource/mg;->a()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
