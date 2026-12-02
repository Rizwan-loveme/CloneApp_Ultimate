.class public final Lw11;
.super Lm61;


# instance fields
.field public j:Lv11;

.field public k:Lbc5;

.field public l:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, ""

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-direct {p0, v1, v0}, Lw11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "#root"

    sget-object v1, Lhi3;->c:Lhi3;

    invoke-static {v0, p1, v1}, Ldo4;->c(Ljava/lang/String;Ljava/lang/String;Lhi3;)Ldo4;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm61;-><init>(Ldo4;Ljava/lang/String;Lvk;)V

    new-instance p1, Lv11;

    invoke-direct {p1}, Lv11;-><init>()V

    iput-object p1, p0, Lw11;->j:Lv11;

    const/4 p1, 0x1

    iput p1, p0, Lw11;->l:I

    new-instance p1, Lbc5;

    new-instance p2, Lay1;

    invoke-direct {p2}, Lay1;-><init>()V

    invoke-direct {p1, p2}, Lbc5;-><init>(Lay1;)V

    iput-object p1, p0, Lw11;->k:Lbc5;

    return-void
.end method


# virtual methods
.method public final F()Lm61;
    .registers 2

    invoke-super {p0}, Lm61;->F()Lm61;

    move-result-object v0

    check-cast v0, Lw11;

    iget-object p0, p0, Lw11;->j:Lv11;

    invoke-virtual {p0}, Lv11;->c()Lv11;

    move-result-object p0

    iput-object p0, v0, Lw11;->j:Lv11;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Lm61;->F()Lm61;

    move-result-object v0

    check-cast v0, Lw11;

    iget-object p0, p0, Lw11;->j:Lv11;

    invoke-virtual {p0}, Lv11;->c()Lv11;

    move-result-object p0

    iput-object p0, v0, Lw11;->j:Lv11;

    return-object v0
.end method

.method public final i()Lj93;
    .registers 2

    invoke-super {p0}, Lm61;->F()Lm61;

    move-result-object v0

    check-cast v0, Lw11;

    iget-object p0, p0, Lw11;->j:Lv11;

    invoke-virtual {p0}, Lv11;->c()Lv11;

    move-result-object p0

    iput-object p0, v0, Lw11;->j:Lv11;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .registers 1

    const-string p0, "#document"

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lm61;->J()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
