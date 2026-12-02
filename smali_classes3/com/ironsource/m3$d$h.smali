.class public final Lcom/ironsource/m3$d$h;
.super Lcom/ironsource/m3$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/m3$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lcom/ironsource/m3$d$h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/m3$d$h;

    invoke-direct {v0}, Lcom/ironsource/m3$d$h;-><init>()V

    sput-object v0, Lcom/ironsource/m3$d$h;->a:Lcom/ironsource/m3$d$h;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ironsource/m3$d;-><init>(Llu0;)V

    return-void
.end method
