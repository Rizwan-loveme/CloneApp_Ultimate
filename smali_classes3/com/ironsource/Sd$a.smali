.class public final Lcom/ironsource/Sd$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Sd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Sd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/ironsource/Sd$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/Sd$a;

    invoke-direct {v0}, Lcom/ironsource/Sd$a;-><init>()V

    sput-object v0, Lcom/ironsource/Sd$a;->a:Lcom/ironsource/Sd$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
