.class public final Lbn;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final a:Lbn;

.field public static final b:Lae1;

.field public static final c:Lae1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbn;->a:Lbn;

    const-string v0, "clientType"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lbn;->b:Lae1;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Lbn;->c:Lae1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lne0;

    check-cast p2, Lrb3;

    move-object p0, p1

    check-cast p0, Lco;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme0;->a:Lme0;

    sget-object v0, Lbn;->b:Lae1;

    invoke-interface {p2, v0, p0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    check-cast p1, Lco;

    iget-object p0, p1, Lco;->a:Lsn;

    sget-object p1, Lbn;->c:Lae1;

    invoke-interface {p2, p1, p0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    return-void
.end method
