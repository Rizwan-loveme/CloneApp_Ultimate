.class public final Lcom/ironsource/O4;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ironsource/O4;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/O4;->a:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "DeliveryCappingConfig()"

    return-object p0
.end method
