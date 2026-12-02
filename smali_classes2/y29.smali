.class public final Ly29;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzx5;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lzx5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly29;->a:Lzx5;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ly29;->b:Landroid/content/Context;

    return-void
.end method
