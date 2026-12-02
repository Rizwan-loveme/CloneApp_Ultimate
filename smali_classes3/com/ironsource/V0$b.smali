.class public final Lcom/ironsource/V0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/V0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/V0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/ironsource/V0$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/V0$b;

    invoke-direct {v0}, Lcom/ironsource/V0$b;-><init>()V

    sput-object v0, Lcom/ironsource/V0$b;->a:Lcom/ironsource/V0$b;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
