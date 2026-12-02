.class public final Lfs2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfs2;->a:Ljava/lang/String;

    iput-wide p1, p0, Lfs2;->b:J

    iput-object p4, p0, Lfs2;->c:Ljava/lang/String;

    return-void
.end method
