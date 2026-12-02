.class public final Lcom/ironsource/Z1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Z1$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/ironsource/Z1$a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/Z1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/Z1$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/Z1;->a:Lcom/ironsource/Z1$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .registers 1

    sget-object v0, Lcom/ironsource/Z1;->a:Lcom/ironsource/Z1$a;

    invoke-virtual {v0}, Lcom/ironsource/Z1$a;->a()V

    return-void
.end method
