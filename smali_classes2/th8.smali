.class public final Lth8;
.super Lsd8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltx1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltx1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth8;->a:Ljava/lang/String;

    iput-object p2, p0, Lth8;->b:Ltx1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lth8;->b:Ltx1;

    sget-object v0, Ltx1;->g:Ltx1;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lth8;->b:Ltx1;

    iget-object v0, v0, Ltx1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, ", outputPrefixType="

    const-string v2, ")"

    const-string v3, "(typeUrl="

    iget-object p0, p0, Lth8;->a:Ljava/lang/String;

    invoke-static {v3, p0, v1, v0, v2}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
