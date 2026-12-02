.class public final Lcom/ironsource/j4$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/j4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field static final synthetic a:Lcom/ironsource/j4$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/j4$c;

    invoke-direct {v0}, Lcom/ironsource/j4$c;-><init>()V

    sput-object v0, Lcom/ironsource/j4$c;->a:Lcom/ironsource/j4$c;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/j4;
    .registers 1

    sget-object p0, Lcom/ironsource/j4$b;->b:Lcom/ironsource/j4$b;

    return-object p0
.end method

.method public final a(Lcom/ironsource/b7;)Lcom/ironsource/j4;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/b7;->b()Z

    move-result p0

    if-eqz p0, :cond_30

    new-instance p0, Lcom/ironsource/Y6;

    invoke-direct {p0, p1}, Lcom/ironsource/Y6;-><init>(Lcom/ironsource/b7;)V

    new-instance p1, Lcom/ironsource/ig$b;

    invoke-direct {p1}, Lcom/ironsource/ig$b;-><init>()V

    invoke-virtual {p0}, Lcom/ironsource/Y6;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ironsource/ig$b;->b(J)V

    invoke-virtual {p0}, Lcom/ironsource/Y6;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ironsource/ig$b;->a(J)V

    new-instance v0, Lcom/ironsource/ig$d;

    invoke-direct {v0}, Lcom/ironsource/ig$d;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ironsource/ig$d;->a(Lcom/ironsource/ig$b;)Lcom/ironsource/ig;

    move-result-object p1

    new-instance v0, Lcom/ironsource/j4$a;

    invoke-direct {v0, p0, p1}, Lcom/ironsource/j4$a;-><init>(Lcom/ironsource/Z6;Lcom/ironsource/ig;)V

    return-object v0

    :cond_30
    sget-object p0, Lcom/ironsource/j4$b;->b:Lcom/ironsource/j4$b;

    return-object p0
.end method
