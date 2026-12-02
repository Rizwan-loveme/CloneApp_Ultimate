.class public final Lki7;
.super Ljava/lang/Object;

# interfaces
.implements Lmh7;


# instance fields
.field public final a:Lbc7;


# direct methods
.method public constructor <init>(Lbc7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki7;->a:Lbc7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lnh7;
    .registers 4

    iget-object p0, p0, Lki7;->a:Lbc7;

    invoke-virtual {p0, p1, p2}, Lbc7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwq7;

    move-result-object p0

    new-instance p2, Lei7;

    invoke-direct {p2}, Lam6;-><init>()V

    new-instance v0, Lnh7;

    invoke-direct {v0, p0, p2, p1}, Lnh7;-><init>(Ljava/lang/Object;Lw47;Ljava/lang/String;)V

    return-object v0
.end method
