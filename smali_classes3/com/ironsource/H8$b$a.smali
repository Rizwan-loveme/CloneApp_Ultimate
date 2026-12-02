.class public final Lcom/ironsource/H8$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/H8$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ll14;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll14;"
        }
    .end annotation
.end field

.field private final f:Ll14;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll14;"
        }
    .end annotation
.end field

.field private final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll14;Ll14;Landroid/view/View;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll14;",
            "Ll14;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/H8$b$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/H8$b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/H8$b$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/ironsource/H8$b$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/ironsource/H8$b$a;->e:Ll14;

    iput-object p6, p0, Lcom/ironsource/H8$b$a;->f:Ll14;

    iput-object p7, p0, Lcom/ironsource/H8$b$a;->g:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/H8$b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll14;Ll14;Landroid/view/View;ILjava/lang/Object;)Lcom/ironsource/H8$b$a;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/ironsource/H8$b$a;->a:Ljava/lang/String;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/ironsource/H8$b$a;->b:Ljava/lang/String;

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    iget-object p3, p0, Lcom/ironsource/H8$b$a;->c:Ljava/lang/String;

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    iget-object p4, p0, Lcom/ironsource/H8$b$a;->d:Ljava/lang/String;

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1e

    iget-object p5, p0, Lcom/ironsource/H8$b$a;->e:Ll14;

    :cond_1e
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_24

    iget-object p6, p0, Lcom/ironsource/H8$b$a;->f:Ll14;

    :cond_24
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2a

    iget-object p7, p0, Lcom/ironsource/H8$b$a;->g:Landroid/view/View;

    :cond_2a
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/ironsource/H8$b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll14;Ll14;Landroid/view/View;)Lcom/ironsource/H8$b$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll14;Ll14;Landroid/view/View;)Lcom/ironsource/H8$b$a;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll14;",
            "Ll14;",
            "Landroid/view/View;",
            ")",
            "Lcom/ironsource/H8$b$a;"
        }
    .end annotation

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/H8$b$a;

    invoke-direct/range {p0 .. p7}, Lcom/ironsource/H8$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll14;Ll14;Landroid/view/View;)V

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ll14;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll14;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->e:Ll14;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/H8$b$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/H8$b$a;

    iget-object v1, p0, Lcom/ironsource/H8$b$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/H8$b$a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ironsource/H8$b$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/H8$b$a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ironsource/H8$b$a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/H8$b$a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ironsource/H8$b$a;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/H8$b$a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/ironsource/H8$b$a;->e:Ll14;

    iget-object v3, p1, Lcom/ironsource/H8$b$a;->e:Ll14;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/ironsource/H8$b$a;->f:Ll14;

    iget-object v3, p1, Lcom/ironsource/H8$b$a;->f:Ll14;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object p0, p0, Lcom/ironsource/H8$b$a;->g:Landroid/view/View;

    iget-object p1, p1, Lcom/ironsource/H8$b$a;->g:Landroid/view/View;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    return v2

    :cond_59
    return v0
.end method

.method public final f()Ll14;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll14;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->f:Ll14;

    return-object p0
.end method

.method public final g()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->g:Landroid/view/View;

    return-object p0
.end method

.method public final h()Lcom/ironsource/H8;
    .registers 10

    new-instance v0, Lcom/ironsource/H8;

    iget-object v1, p0, Lcom/ironsource/H8$b$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/H8$b$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/H8$b$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/ironsource/H8$b$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/ironsource/H8$b$a;->e:Ll14;

    const/4 v6, 0x0

    if-eqz v5, :cond_19

    iget-object v5, v5, Ll14;->a:Ljava/lang/Object;

    instance-of v7, v5, Lj14;

    if-eqz v7, :cond_16

    move-object v5, v6

    :cond_16
    check-cast v5, Landroid/graphics/drawable/Drawable;

    goto :goto_1a

    :cond_19
    move-object v5, v6

    :goto_1a
    iget-object v7, p0, Lcom/ironsource/H8$b$a;->f:Ll14;

    if-eqz v7, :cond_28

    iget-object v7, v7, Ll14;->a:Ljava/lang/Object;

    instance-of v8, v7, Lj14;

    if-eqz v8, :cond_25

    goto :goto_26

    :cond_25
    move-object v6, v7

    :goto_26
    check-cast v6, Landroid/webkit/WebView;

    :cond_28
    iget-object v7, p0, Lcom/ironsource/H8$b$a;->g:Landroid/view/View;

    invoke-direct/range {v0 .. v7}, Lcom/ironsource/H8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/webkit/WebView;Landroid/view/View;)V

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ironsource/H8$b$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/H8$b$a;->b:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/H8$b$a;->c:Ljava/lang/String;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/H8$b$a;->d:Ljava/lang/String;

    if-nez v2, :cond_2d

    move v2, v1

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/H8$b$a;->e:Ll14;

    if-nez v2, :cond_3a

    :goto_38
    move v2, v1

    goto :goto_43

    :cond_3a
    iget-object v2, v2, Ll14;->a:Ljava/lang/Object;

    if-nez v2, :cond_3f

    goto :goto_38

    :cond_3f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_43
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/H8$b$a;->f:Ll14;

    if-nez v2, :cond_4b

    goto :goto_54

    :cond_4b
    iget-object v2, v2, Ll14;->a:Ljava/lang/Object;

    if-nez v2, :cond_50

    goto :goto_54

    :cond_50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_54
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->g:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ll14;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll14;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->e:Ll14;

    return-object p0
.end method

.method public final m()Ll14;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll14;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->f:Ll14;

    return-object p0
.end method

.method public final n()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->g:Landroid/view/View;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/ironsource/H8$b$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/H8$b$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/H8$b$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/H8$b$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/ironsource/H8$b$a;->e:Ll14;

    iget-object v5, p0, Lcom/ironsource/H8$b$a;->f:Ll14;

    iget-object p0, p0, Lcom/ironsource/H8$b$a;->g:Landroid/view/View;

    const-string v6, ", advertiser="

    const-string v7, ", body="

    const-string v8, "Data(title="

    invoke-static {v8, v0, v6, v1, v7}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cta="

    const-string v6, ", icon="

    invoke-static {v0, v2, v1, v3, v6}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", privacyIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
