.class public final Lci8;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lci8;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lci8;

    invoke-direct {v0}, Lci8;-><init>()V

    sput-object v0, Lci8;->b:Lci8;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lci8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lie8;Ljava/lang/Class;)V
    .registers 3

    iget-object p0, p0, Lci8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie8;

    if-eqz p0, :cond_16

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_16

    :cond_11
    const-string p0, "Different key creator for parameters class already inserted"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    :cond_16
    :goto_16
    return-void
.end method
