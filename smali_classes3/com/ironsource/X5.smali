.class public final Lcom/ironsource/X5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/I7;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 1

    :try_start_0
    sget-object p0, Lbp3;->i:Lbp3;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_4

    const/4 p0, 0x1

    return p0

    :catchall_4
    const/4 p0, 0x0

    return p0
.end method
