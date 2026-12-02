.class public final Ltk7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;


# direct methods
.method public constructor <init>(Lkx6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk7;->a:Lyx8;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Ltk7;->a:Lyx8;

    check-cast p0, Lkx6;

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lrk7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrk7;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method
