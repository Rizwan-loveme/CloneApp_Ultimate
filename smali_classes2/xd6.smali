.class public final Lxd6;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lxd6;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lxd6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxd6;->a:J

    iput-object p3, p0, Lxd6;->b:Ljava/lang/String;

    iput-object p4, p0, Lxd6;->c:Lxd6;

    return-void
.end method
