.class public final Len;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final a:Len;

.field public static final b:Lae1;

.field public static final c:Lae1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Len;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Len;->a:Len;

    const-string v0, "networkType"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Len;->b:Lae1;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Lae1;->a(Ljava/lang/String;)Lae1;

    move-result-object v0

    sput-object v0, Len;->c:Lae1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lq83;

    check-cast p2, Lrb3;

    move-object p0, p1

    check-cast p0, Lyo;

    iget-object p0, p0, Lyo;->a:Lp83;

    sget-object v0, Len;->b:Lae1;

    invoke-interface {p2, v0, p0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    check-cast p1, Lyo;

    iget-object p0, p1, Lyo;->b:Lo83;

    sget-object p1, Len;->c:Lae1;

    invoke-interface {p2, p1, p0}, Lrb3;->a(Lae1;Ljava/lang/Object;)Lrb3;

    return-void
.end method
