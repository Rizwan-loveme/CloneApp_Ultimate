.class public final Lta9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {p3}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p1, p0, Lta9;->a:Ljava/lang/String;

    iput-object p2, p0, Lta9;->b:Ljava/lang/String;

    iput-object p3, p0, Lta9;->c:Ljava/lang/String;

    iput-wide p4, p0, Lta9;->d:J

    iput-object p6, p0, Lta9;->e:Ljava/lang/Object;

    return-void
.end method
