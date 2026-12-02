.class public final Ly2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lvq3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvq3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly2;->a:Ljava/util/HashMap;

    iput-object p2, p0, Ly2;->b:Lvq3;

    return-void
.end method
