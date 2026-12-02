.class public final Lan;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final a:Lan;

.field public static final b:Lae1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lan;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lan;->a:Lan;

    const-string v0, "logRequest"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lan;->b:Lae1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lxs;

    check-cast p2, Lrb3;

    check-cast p1, Lvn;

    iget-object p0, p1, Lvn;->a:Ljava/util/ArrayList;

    sget-object p1, Lan;->b:Lae1;

    invoke-interface {p2, p1, p0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    return-void
.end method
