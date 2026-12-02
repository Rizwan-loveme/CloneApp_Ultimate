.class public final Lln;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final a:Lln;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lln;->a:Lln;

    const-string v0, "messagingClientEventExtension"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
