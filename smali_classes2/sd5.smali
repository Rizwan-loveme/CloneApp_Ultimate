.class public final Lsd5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lsd5;->b:I

    iput-object p1, p0, Lsd5;->a:Ljava/lang/String;

    iput-object p3, p0, Lsd5;->c:Ljava/lang/String;

    iput-object p4, p0, Lsd5;->d:Ljava/util/Set;

    return-void
.end method
