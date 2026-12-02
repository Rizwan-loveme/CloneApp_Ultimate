.class final synthetic Lcom/ironsource/Qd$a;
.super Lwp1;

# interfaces
.implements Lto1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Qd;-><init>(Lcom/ironsource/F7;Lto1;Lcom/ironsource/M7;Ljava/util/concurrent/Executor;ILlu0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwp1;",
        "Lto1;"
    }
.end annotation


# static fields
.field public static final a:Lcom/ironsource/Qd$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/Qd$a;

    invoke-direct {v0}, Lcom/ironsource/Qd$a;-><init>()V

    sput-object v0, Lcom/ironsource/Qd$a;->a:Lcom/ironsource/Qd$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "currentTimeMillis()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/lang/System;

    const-string v3, "currentTimeMillis"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwp1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .registers 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Qd$a;->a()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
