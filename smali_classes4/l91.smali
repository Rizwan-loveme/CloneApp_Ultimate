.class public final Ll91;
.super Lr91;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lqz8;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll91;->a:Ljava/lang/String;

    iput-object p2, p0, Ll91;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/16 p0, 0x8

    return p0
.end method

.method public final b(Lm61;Lm61;)Z
    .registers 4

    iget-object p1, p0, Ll91;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lj93;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Ll91;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Lj93;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ll91;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "~="

    const-string v2, "]"

    const-string v3, "["

    iget-object p0, p0, Ll91;->a:Ljava/lang/String;

    invoke-static {v3, p0, v1, v0, v2}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
