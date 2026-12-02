.class public final synthetic Lc03;
.super Ljava/lang/Object;

# interfaces
.implements Lvl0;


# instance fields
.field public final synthetic a:La41;

.field public final synthetic b:Lgr2;

.field public final synthetic c:Loz2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(La41;Lgr2;Loz2;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc03;->a:La41;

    iput-object p2, p0, Lc03;->b:Lgr2;

    iput-object p3, p0, Lc03;->c:Loz2;

    iput p4, p0, Lc03;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 8

    move-object v0, p1

    check-cast v0, Lg03;

    iget-object p1, p0, Lc03;->a:La41;

    iget v1, p1, La41;->a:I

    iget-object v2, p1, La41;->b:Lb03;

    iget-object v3, p0, Lc03;->b:Lgr2;

    iget-object v4, p0, Lc03;->c:Loz2;

    iget v5, p0, Lc03;->d:I

    invoke-interface/range {v0 .. v5}, Lg03;->k(ILb03;Lgr2;Loz2;I)V

    return-void
.end method
