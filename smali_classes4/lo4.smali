.class public abstract Llo4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Lro4;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo4;->a:Ljava/lang/String;

    iput-boolean p2, p0, Llo4;->b:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Llo4;->d:J

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Llo4;->a:Ljava/lang/String;

    return-object p0
.end method
