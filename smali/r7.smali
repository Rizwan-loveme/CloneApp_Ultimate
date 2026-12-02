.class public final Lr7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llo2;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Llo2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7;->a:Llo2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr7;->b:Ljava/util/ArrayList;

    return-void
.end method
