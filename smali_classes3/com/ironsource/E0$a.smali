.class Lcom/ironsource/E0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/E0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/ironsource/D5;Lcom/ironsource/D5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    iput p1, p0, Lcom/ironsource/E0$a;->a:I

    goto :goto_f

    :cond_d
    iput v0, p0, Lcom/ironsource/E0$a;->a:I

    :goto_f
    if-eqz p2, :cond_18

    invoke-virtual {p2}, Lcom/ironsource/D5;->c()I

    move-result p1

    iput p1, p0, Lcom/ironsource/E0$a;->b:I

    return-void

    :cond_18
    iput v0, p0, Lcom/ironsource/E0$a;->b:I

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/E0$b;)I
    .registers 3

    sget-object v0, Lcom/ironsource/E0$b;->a:Lcom/ironsource/E0$b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget p0, p0, Lcom/ironsource/E0$a;->a:I

    return p0

    :cond_b
    iget p0, p0, Lcom/ironsource/E0$a;->b:I

    return p0
.end method
