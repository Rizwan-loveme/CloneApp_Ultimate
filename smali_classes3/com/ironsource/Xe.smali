.class public Lcom/ironsource/Xe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Xe;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public final a(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Xe;->a:Ljava/lang/Long;

    return-void
.end method

.method public run()V
    .registers 1

    return-void
.end method
