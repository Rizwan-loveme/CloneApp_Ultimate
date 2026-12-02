.class public final Lay1;
.super Ljava/lang/Object;


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:[Ljava/lang/String;

.field public static final C:[Ljava/lang/String;

.field public static final D:[Ljava/lang/String;

.field public static final E:[Ljava/lang/String;

.field public static final F:[Ljava/lang/String;

.field public static final G:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public a:Lbc5;

.field public b:Lzc0;

.field public c:Lfs4;

.field public d:Lw11;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:Ltw;

.field public h:Lhi3;

.field public i:Ljava/util/HashMap;

.field public j:Lds4;

.field public final k:Lcs4;

.field public l:Lzy1;

.field public m:Lzy1;

.field public n:Z

.field public o:Lm61;

.field public p:Lnl1;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:Lcs4;

.field public u:Z

.field public v:Z

.field public final w:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 80

    const-string v6, "td"

    const-string v7, "th"

    const-string v0, "applet"

    const-string v1, "caption"

    const-string v2, "html"

    const-string v3, "marquee"

    const-string v4, "object"

    const-string v5, "table"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lay1;->x:[Ljava/lang/String;

    const-string v0, "ol"

    const-string v1, "ul"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lay1;->y:[Ljava/lang/String;

    const-string v0, "button"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lay1;->z:[Ljava/lang/String;

    const-string v0, "html"

    const-string v1, "table"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lay1;->A:[Ljava/lang/String;

    const-string v0, "optgroup"

    const-string v1, "option"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lay1;->B:[Ljava/lang/String;

    const-string v9, "rt"

    const-string v10, "rtc"

    const-string v1, "dd"

    const-string v2, "dt"

    const-string v3, "li"

    const-string v4, "optgroup"

    const-string v5, "option"

    const-string v6, "p"

    const-string v7, "rb"

    const-string v8, "rp"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lay1;->C:[Ljava/lang/String;

    const-string v17, "thead"

    const-string v18, "tr"

    const-string v1, "caption"

    const-string v2, "colgroup"

    const-string v3, "dd"

    const-string v4, "dt"

    const-string v5, "li"

    const-string v6, "optgroup"

    const-string v7, "option"

    const-string v8, "p"

    const-string v9, "rb"

    const-string v10, "rp"

    const-string v11, "rt"

    const-string v12, "rtc"

    const-string v13, "tbody"

    const-string v14, "td"

    const-string v15, "tfoot"

    const-string v16, "th"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lay1;->D:[Ljava/lang/String;

    const-string v78, "wbr"

    const-string v79, "xmp"

    const-string v1, "address"

    const-string v2, "applet"

    const-string v3, "area"

    const-string v4, "article"

    const-string v5, "aside"

    const-string v6, "base"

    const-string v7, "basefont"

    const-string v8, "bgsound"

    const-string v9, "blockquote"

    const-string v10, "body"

    const-string v11, "br"

    const-string v12, "button"

    const-string v13, "caption"

    const-string v14, "center"

    const-string v15, "col"

    const-string v16, "colgroup"

    const-string v17, "command"

    const-string v18, "dd"

    const-string v19, "details"

    const-string v20, "dir"

    const-string v21, "div"

    const-string v22, "dl"

    const-string v23, "dt"

    const-string v24, "embed"

    const-string v25, "fieldset"

    const-string v26, "figcaption"

    const-string v27, "figure"

    const-string v28, "footer"

    const-string v29, "form"

    const-string v30, "frame"

    const-string v31, "frameset"

    const-string v32, "h1"

    const-string v33, "h2"

    const-string v34, "h3"

    const-string v35, "h4"

    const-string v36, "h5"

    const-string v37, "h6"

    const-string v38, "head"

    const-string v39, "header"

    const-string v40, "hgroup"

    const-string v41, "hr"

    const-string v42, "html"

    const-string v43, "iframe"

    const-string v44, "img"

    const-string v45, "input"

    const-string v46, "isindex"

    const-string v47, "li"

    const-string v48, "link"

    const-string v49, "listing"

    const-string v50, "marquee"

    const-string v51, "menu"

    const-string v52, "meta"

    const-string v53, "nav"

    const-string v54, "noembed"

    const-string v55, "noframes"

    const-string v56, "noscript"

    const-string v57, "object"

    const-string v58, "ol"

    const-string v59, "p"

    const-string v60, "param"

    const-string v61, "plaintext"

    const-string v62, "pre"

    const-string v63, "script"

    const-string v64, "section"

    const-string v65, "select"

    const-string v66, "style"

    const-string v67, "summary"

    const-string v68, "table"

    const-string v69, "tbody"

    const-string v70, "td"

    const-string v71, "textarea"

    const-string v72, "tfoot"

    const-string v73, "th"

    const-string v74, "thead"

    const-string v75, "title"

    const-string v76, "tr"

    const-string v77, "ul"

    filled-new-array/range {v1 .. v79}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lay1;->E:[Ljava/lang/String;

    const-string v0, "ms"

    const-string v1, "mtext"

    const-string v2, "mi"

    const-string v3, "mn"

    const-string v4, "mo"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lay1;->F:[Ljava/lang/String;

    const-string v0, "foreignObject"

    const-string v1, "title"

    const-string v2, "desc"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lay1;->G:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcs4;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Les4;-><init>(ILay1;)V

    iput-object v0, p0, Lay1;->k:Lcs4;

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lay1;->w:[Ljava/lang/String;

    return-void
.end method

.method public static D(Ljava/util/ArrayList;Lm61;)Z
    .registers 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-lt v1, v2, :cond_e

    add-int/lit16 v0, v0, -0x101

    goto :goto_f

    :cond_e
    move v0, v3

    :goto_f
    if-lt v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm61;

    if-ne v2, p1, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_1e
    return v3
.end method

.method public static v(Lyr4;Lm61;)V
    .registers 4

    iget-object v0, p1, Lm61;->d:Ldo4;

    iget-object v0, v0, Ldo4;->b:Ljava/lang/String;

    iget-object v1, p0, Lyr4;->c:Ljava/lang/String;

    instance-of p0, p0, Lxr4;

    if-eqz p0, :cond_10

    new-instance p0, Lo00;

    invoke-direct {p0, v1}, Lqp4;-><init>(Ljava/lang/String;)V

    goto :goto_2e

    :cond_10
    const-string p0, "script"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    const-string p0, "style"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_27

    :cond_21
    new-instance p0, Lqp4;

    invoke-direct {p0, v1}, Lqp4;-><init>(Ljava/lang/String;)V

    goto :goto_2e

    :cond_27
    :goto_27
    new-instance p0, Lir0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lsn2;->d:Ljava/lang/Object;

    :goto_2e
    invoke-virtual {p1, p0}, Lm61;->D(Lj93;)V

    return-void
.end method


# virtual methods
.method public final A(Lds4;ZZ)V
    .registers 6

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lay1;->g(Lds4;Ljava/lang/String;Z)Lm61;

    move-result-object p1

    check-cast p1, Lnl1;

    if-eqz p3, :cond_16

    const-string p3, "template"

    invoke-virtual {p0, p3}, Lay1;->C(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_18

    iput-object p1, p0, Lay1;->p:Lnl1;

    goto :goto_18

    :cond_16
    iput-object p1, p0, Lay1;->p:Lnl1;

    :cond_18
    :goto_18
    invoke-virtual {p0, p1}, Lay1;->j(Lm61;)V

    if-nez p2, :cond_20

    invoke-virtual {p0}, Lay1;->F()Lm61;

    :cond_20
    return-void
.end method

.method public final B(Lm61;)V
    .registers 6

    const-string v0, "table"

    invoke-virtual {p0, v0}, Lay1;->o(Ljava/lang/String;)Lm61;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-object v3, v0, Lj93;->a:Lj93;

    check-cast v3, Lm61;

    if-eqz v3, :cond_12

    move p0, v1

    goto :goto_22

    :cond_12
    invoke-virtual {p0, v0}, Lay1;->a(Lm61;)Lm61;

    move-result-object v3

    :goto_16
    move p0, v2

    goto :goto_22

    :cond_18
    iget-object p0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lm61;

    goto :goto_16

    :goto_22
    if-eqz p0, :cond_41

    invoke-static {v0}, Lp74;->z(Ljava/lang/Object;)V

    iget-object p0, v0, Lj93;->a:Lj93;

    invoke-static {p0}, Lp74;->z(Ljava/lang/Object;)V

    iget-object p0, p1, Lj93;->a:Lj93;

    iget-object v3, v0, Lj93;->a:Lj93;

    if-ne p0, v3, :cond_35

    invoke-virtual {p1}, Lj93;->z()V

    :cond_35
    iget-object p0, v0, Lj93;->a:Lj93;

    iget v0, v0, Lj93;->b:I

    new-array v1, v1, [Lj93;

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, v1}, Lj93;->c(I[Lj93;)V

    return-void

    :cond_41
    invoke-virtual {v3, p1}, Lm61;->D(Lj93;)V

    return-void
.end method

.method public final C(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lay1;->o(Ljava/lang/String;)Lm61;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final E([Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-le v1, v2, :cond_10

    add-int/lit8 v0, v0, -0x65

    goto :goto_11

    :cond_10
    move v0, v3

    :goto_11
    if-lt v1, v0, :cond_2a

    iget-object v2, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm61;

    iget-object v2, v2, Lm61;->d:Ldo4;

    iget-object v2, v2, Ldo4;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    const/4 p0, 0x1

    return p0

    :cond_27
    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    :cond_2a
    return v3
.end method

.method public final F()Lm61;
    .registers 2

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Lay1;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm61;

    return-object p0
.end method

.method public final G(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_26

    invoke-virtual {p0}, Lay1;->F()Lm61;

    move-result-object v1

    iget-object v1, v1, Lm61;->d:Ldo4;

    iget-object v2, v1, Ldo4;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v1, v1, Ldo4;->c:Ljava/lang/String;

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    return-void

    :cond_23
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_26
    return-void
.end method

.method public final H()V
    .registers 2

    iget-object v0, p0, Lay1;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    iget-object p0, p0, Lay1;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzy1;

    :cond_16
    return-void
.end method

.method public final I(Ltw;)Z
    .registers 11

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    goto/16 :goto_c5

    :cond_b
    invoke-virtual {p0}, Lay1;->h()Lm61;

    move-result-object v0

    iget-object v2, v0, Lm61;->d:Ldo4;

    iget-object v3, v2, Ldo4;->c:Ljava/lang/String;

    const-string v4, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto/16 :goto_c5

    :cond_1d
    iget-object v4, v2, Ldo4;->c:Ljava/lang/String;

    const-string v5, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x5

    if-eqz v4, :cond_57

    iget-object v4, v2, Ldo4;->b:Ljava/lang/String;

    sget-object v7, Lay1;->F:[Ljava/lang/String;

    invoke-static {v4, v7}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-virtual {p1}, Ltw;->j()Z

    move-result v4

    if-eqz v4, :cond_51

    move-object v4, p1

    check-cast v4, Lds4;

    iget-object v7, v4, Les4;->d:Ljava/lang/String;

    const-string v8, "mglyph"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_51

    const-string v7, "malignmark"

    iget-object v4, v4, Les4;->d:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    goto/16 :goto_c5

    :cond_51
    iget v4, p1, Ltw;->b:I

    if-ne v4, v6, :cond_57

    goto/16 :goto_c5

    :cond_57
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "annotation-xml"

    if-eqz v3, :cond_79

    invoke-virtual {v0, v4}, Lj93;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-virtual {p1}, Ltw;->j()Z

    move-result v3

    if-eqz v3, :cond_79

    move-object v3, p1

    check-cast v3, Lds4;

    iget-object v3, v3, Les4;->d:Ljava/lang/String;

    const-string v7, "svg"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    goto :goto_c5

    :cond_79
    iget-object v3, v2, Ldo4;->c:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-virtual {v0, v4}, Lj93;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a2

    const-string v3, "encoding"

    invoke-virtual {v0, v3}, Lj93;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz8;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "text/html"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b6

    const-string v3, "application/xhtml+xml"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto :goto_b6

    :cond_a2
    const-string v0, "http://www.w3.org/2000/svg"

    iget-object v3, v2, Ldo4;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    iget-object v0, v2, Ldo4;->a:Ljava/lang/String;

    sget-object v2, Lay1;->G:[Ljava/lang/String;

    invoke-static {v0, v2}, Lqh4;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c1

    :cond_b6
    :goto_b6
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    if-nez v0, :cond_c5

    iget v0, p1, Ltw;->b:I

    if-ne v0, v6, :cond_c1

    goto :goto_c5

    :cond_c1
    invoke-virtual {p1}, Ltw;->g()Z

    move-result v1

    :cond_c5
    :goto_c5
    if-eqz v1, :cond_ca

    iget-object v0, p0, Lay1;->l:Lzy1;

    goto :goto_cc

    :cond_ca
    sget-object v0, Lzy1;->x:Lqy1;

    :goto_cc
    invoke-virtual {v0, p1, p0}, Lzy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0
.end method

.method public final J(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lay1;->g:Ltw;

    iget-object v1, p0, Lay1;->k:Lcs4;

    if-ne v0, v1, :cond_14

    new-instance v0, Lcs4;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Les4;-><init>(ILay1;)V

    invoke-virtual {v0, p1}, Les4;->u(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_14
    invoke-virtual {v1}, Les4;->w()Les4;

    invoke-virtual {v1, p1}, Les4;->u(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0
.end method

.method public final K(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lay1;->j:Lds4;

    iget-object v1, p0, Lay1;->g:Ltw;

    if-ne v1, v0, :cond_13

    new-instance v0, Lds4;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Les4;-><init>(ILay1;)V

    invoke-virtual {v0, p1}, Les4;->u(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lay1;->I(Ltw;)Z

    return-void

    :cond_13
    invoke-virtual {v0}, Lds4;->w()Les4;

    invoke-virtual {v0, p1}, Les4;->u(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lay1;->I(Ltw;)Z

    return-void
.end method

.method public final L(Lzy1;)V
    .registers 2

    iget-object p0, p0, Lay1;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final M()V
    .registers 10

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_c

    goto/16 :goto_83

    :cond_c
    iget-object v0, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1f

    iget-object v0, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm61;

    goto :goto_20

    :cond_1f
    move-object v0, v1

    :goto_20
    if-eqz v0, :cond_83

    iget-object v3, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lay1;->D(Ljava/util/ArrayList;Lm61;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_83

    :cond_2b
    iget-object v3, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0xc

    const/4 v5, 0x0

    if-gez v4, :cond_37

    move v4, v5

    :cond_37
    sub-int/2addr v3, v2

    move v6, v3

    :cond_39
    if-ne v6, v4, :cond_3c

    goto :goto_51

    :cond_3c
    iget-object v0, p0, Lay1;->q:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm61;

    if-eqz v0, :cond_50

    iget-object v7, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-static {v7, v0}, Lay1;->D(Ljava/util/ArrayList;Lm61;)Z

    move-result v7

    if-eqz v7, :cond_39

    :cond_50
    move v2, v5

    :goto_51
    if-nez v2, :cond_5d

    iget-object v0, p0, Lay1;->q:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm61;

    :cond_5d
    invoke-static {v0}, Lp74;->z(Ljava/lang/Object;)V

    new-instance v2, Lm61;

    iget-object v4, v0, Lm61;->d:Ldo4;

    iget-object v4, v4, Ldo4;->b:Ljava/lang/String;

    iget-object v7, p0, Lay1;->h:Lhi3;

    const-string v8, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v4, v8, v7}, Lay1;->R(Ljava/lang/String;Ljava/lang/String;Lhi3;)Ldo4;

    move-result-object v4

    invoke-virtual {v0}, Lm61;->e()Lvk;

    move-result-object v7

    invoke-virtual {v7}, Lvk;->i()Lvk;

    move-result-object v7

    invoke-direct {v2, v4, v1, v7}, Lm61;-><init>(Ldo4;Ljava/lang/String;Lvk;)V

    invoke-virtual {p0, v2}, Lay1;->j(Lm61;)V

    iget-object v4, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v3, :cond_50

    :cond_83
    :goto_83
    return-void
.end method

.method public final N(Lm61;)V
    .registers 4

    iget-object v0, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1d

    iget-object v1, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm61;

    if-ne v1, p1, :cond_1a

    iget-object p0, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1d
    return-void
.end method

.method public final O(Lm61;)V
    .registers 4

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1d

    iget-object v1, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm61;

    if-ne v1, p1, :cond_1a

    iget-object p0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1d
    return-void
.end method

.method public final P()V
    .registers 12

    const-string v0, "body"

    invoke-virtual {p0, v0}, Lay1;->C(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a5

    iget-object v1, p0, Lay1;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lay1;->d:Lw11;

    invoke-virtual {v2}, Lm61;->I()Lm61;

    move-result-object v3

    :goto_10
    sget-object v4, Lhi3;->c:Lhi3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "html"

    if-eqz v3, :cond_24

    invoke-virtual {v3, v7}, Lj93;->p(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_56

    :cond_1f
    invoke-virtual {v3}, Lm61;->K()Lm61;

    move-result-object v3

    goto :goto_10

    :cond_24
    iget-object v3, v2, Lm61;->d:Ldo4;

    iget-object v3, v3, Ldo4;->c:Ljava/lang/String;

    new-instance v8, Lm61;

    invoke-virtual {v2}, Lm61;->C()Lj93;

    move-result-object v9

    instance-of v10, v9, Lw11;

    if-eqz v10, :cond_35

    check-cast v9, Lw11;

    goto :goto_36

    :cond_35
    move-object v9, v6

    :goto_36
    if-eqz v9, :cond_3d

    iget-object v9, v9, Lw11;->k:Lbc5;

    if-eqz v9, :cond_3d

    goto :goto_47

    :cond_3d
    new-instance v9, Lay1;

    invoke-direct {v9}, Lay1;-><init>()V

    new-instance v9, Lgi3;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_47
    invoke-static {v7, v3, v4}, Ldo4;->c(Ljava/lang/String;Ljava/lang/String;Lhi3;)Ldo4;

    move-result-object v3

    invoke-virtual {v2}, Lm61;->f()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v3, v7, v6}, Lm61;-><init>(Ldo4;Ljava/lang/String;Lvk;)V

    invoke-virtual {v2, v8}, Lm61;->D(Lj93;)V

    move-object v3, v8

    :goto_56
    invoke-virtual {v3}, Lm61;->I()Lm61;

    move-result-object v2

    :goto_5a
    if-eqz v2, :cond_70

    invoke-virtual {v2, v0}, Lj93;->p(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a2

    const-string v7, "frameset"

    invoke-virtual {v2, v7}, Lj93;->p(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6b

    goto :goto_a2

    :cond_6b
    invoke-virtual {v2}, Lm61;->K()Lm61;

    move-result-object v2

    goto :goto_5a

    :cond_70
    iget-object v2, v3, Lm61;->d:Ldo4;

    iget-object v2, v2, Ldo4;->c:Ljava/lang/String;

    new-instance v7, Lm61;

    invoke-virtual {v3}, Lm61;->C()Lj93;

    move-result-object v8

    instance-of v9, v8, Lw11;

    if-eqz v9, :cond_81

    check-cast v8, Lw11;

    goto :goto_82

    :cond_81
    move-object v8, v6

    :goto_82
    if-eqz v8, :cond_89

    iget-object v8, v8, Lw11;->k:Lbc5;

    if-eqz v8, :cond_89

    goto :goto_93

    :cond_89
    new-instance v8, Lay1;

    invoke-direct {v8}, Lay1;-><init>()V

    new-instance v8, Lgi3;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_93
    invoke-static {v0, v2, v4}, Ldo4;->c(Ljava/lang/String;Ljava/lang/String;Lhi3;)Ldo4;

    move-result-object v0

    invoke-virtual {v3}, Lm61;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v0, v2, v6}, Lm61;-><init>(Ldo4;Ljava/lang/String;Lvk;)V

    invoke-virtual {v3, v7}, Lm61;->D(Lj93;)V

    move-object v2, v7

    :cond_a2
    :goto_a2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a5
    sget-object v0, Lzy1;->g:Lwy1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    return-void
.end method

.method public final Q()Z
    .registers 10

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-lt v1, v2, :cond_10

    add-int/lit16 v0, v0, -0x101

    goto :goto_11

    :cond_10
    move v0, v3

    :goto_11
    iget-object v2, p0, Lay1;->l:Lzy1;

    iget-object v4, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_1f

    sget-object v4, Lzy1;->g:Lwy1;

    iput-object v4, p0, Lay1;->l:Lzy1;

    :cond_1f
    move v4, v3

    :goto_20
    const/4 v5, 0x1

    if-lt v1, v0, :cond_17c

    iget-object v6, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm61;

    if-ne v1, v0, :cond_2e

    move v4, v5

    :cond_2e
    if-eqz v6, :cond_35

    iget-object v7, v6, Lm61;->d:Ldo4;

    iget-object v7, v7, Ldo4;->b:Ljava/lang/String;

    goto :goto_37

    :cond_35
    const-string v7, ""

    :goto_37
    iget-object v6, v6, Lm61;->d:Ldo4;

    iget-object v6, v6, Ldo4;->c:Ljava/lang/String;

    const-string v8, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    goto/16 :goto_14b

    :cond_45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v8, -0x1

    sparse-switch v6, :sswitch_data_182

    goto/16 :goto_10b

    :sswitch_52
    const-string v6, "caption"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    goto/16 :goto_10b

    :cond_5c
    const/16 v8, 0xe

    goto/16 :goto_10b

    :sswitch_60
    const-string v6, "thead"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6a

    goto/16 :goto_10b

    :cond_6a
    const/16 v8, 0xd

    goto/16 :goto_10b

    :sswitch_6e
    const-string v6, "tfoot"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_78

    goto/16 :goto_10b

    :cond_78
    const/16 v8, 0xc

    goto/16 :goto_10b

    :sswitch_7c
    const-string v6, "tbody"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_86

    goto/16 :goto_10b

    :cond_86
    const/16 v8, 0xb

    goto/16 :goto_10b

    :sswitch_8a
    const-string v6, "table"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_94

    goto/16 :goto_10b

    :cond_94
    const/16 v8, 0xa

    goto/16 :goto_10b

    :sswitch_98
    const-string v6, "html"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a2

    goto/16 :goto_10b

    :cond_a2
    const/16 v8, 0x9

    goto/16 :goto_10b

    :sswitch_a6
    const-string v6, "head"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b0

    goto/16 :goto_10b

    :cond_b0
    const/16 v8, 0x8

    goto/16 :goto_10b

    :sswitch_b4
    const-string v6, "body"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_bd

    goto :goto_10b

    :cond_bd
    const/4 v8, 0x7

    goto :goto_10b

    :sswitch_bf
    const-string v6, "tr"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c8

    goto :goto_10b

    :cond_c8
    const/4 v8, 0x6

    goto :goto_10b

    :sswitch_ca
    const-string v6, "th"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d3

    goto :goto_10b

    :cond_d3
    const/4 v8, 0x5

    goto :goto_10b

    :sswitch_d5
    const-string v6, "td"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_de

    goto :goto_10b

    :cond_de
    const/4 v8, 0x4

    goto :goto_10b

    :sswitch_e0
    const-string v6, "colgroup"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e9

    goto :goto_10b

    :cond_e9
    const/4 v8, 0x3

    goto :goto_10b

    :sswitch_eb
    const-string v6, "select"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f4

    goto :goto_10b

    :cond_f4
    const/4 v8, 0x2

    goto :goto_10b

    :sswitch_f6
    const-string v6, "template"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ff

    goto :goto_10b

    :cond_ff
    move v8, v5

    goto :goto_10b

    :sswitch_101
    const-string v6, "frameset"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10a

    goto :goto_10b

    :cond_10a
    move v8, v3

    :goto_10b
    packed-switch v8, :pswitch_data_1c0

    goto :goto_144

    :pswitch_10f
    sget-object v0, Lzy1;->k:Lcy1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    goto/16 :goto_17c

    :pswitch_115
    sget-object v0, Lzy1;->m:Ley1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    goto/16 :goto_17c

    :pswitch_11b
    sget-object v0, Lzy1;->i:Lyy1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    goto :goto_17c

    :pswitch_120
    iget-object v0, p0, Lay1;->o:Lm61;

    if-nez v0, :cond_127

    sget-object v0, Lzy1;->c:Lsy1;

    goto :goto_129

    :cond_127
    sget-object v0, Lzy1;->f:Lvy1;

    :goto_129
    iput-object v0, p0, Lay1;->l:Lzy1;

    goto :goto_17c

    :pswitch_12c
    if-nez v4, :cond_144

    sget-object v0, Lzy1;->d:Lty1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    goto :goto_17c

    :pswitch_133
    sget-object v0, Lzy1;->g:Lwy1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    goto :goto_17c

    :pswitch_138
    sget-object v0, Lzy1;->n:Lfy1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    goto :goto_17c

    :pswitch_13d
    if-nez v4, :cond_144

    sget-object v0, Lzy1;->o:Lgy1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    goto :goto_17c

    :cond_144
    :goto_144
    if-eqz v4, :cond_14b

    sget-object v0, Lzy1;->g:Lwy1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    goto :goto_17c

    :cond_14b
    :goto_14b
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_20

    :pswitch_14f
    sget-object v0, Lzy1;->l:Ldy1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    goto :goto_17c

    :pswitch_154
    sget-object v0, Lzy1;->p:Lhy1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    goto :goto_17c

    :pswitch_159
    iget-object v0, p0, Lay1;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16a

    iget-object v0, p0, Lay1;->r:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzy1;

    goto :goto_16b

    :cond_16a
    const/4 v0, 0x0

    :goto_16b
    if-eqz v0, :cond_170

    iput-object v0, p0, Lay1;->l:Lzy1;

    goto :goto_17c

    :cond_170
    new-instance p0, Lb45;

    const-string v0, "Bug: no template insertion mode on stack!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_178
    sget-object v0, Lzy1;->t:Lmy1;

    iput-object v0, p0, Lay1;->l:Lzy1;

    :cond_17c
    :goto_17c
    iget-object p0, p0, Lay1;->l:Lzy1;

    if-eq p0, v2, :cond_181

    return v5

    :cond_181
    return v3

    :sswitch_data_182
    .sparse-switch
        -0x620c002b -> :sswitch_101
        -0x4ec53386 -> :sswitch_f6
        -0x3600cb04 -> :sswitch_eb
        -0x25eb9b01 -> :sswitch_e0
        0xe70 -> :sswitch_d5
        0xe74 -> :sswitch_ca
        0xe7e -> :sswitch_bf
        0x2e39a2 -> :sswitch_b4
        0x30cde0 -> :sswitch_a6
        0x3107ab -> :sswitch_98
        0x6903bce -> :sswitch_8a
        0x690e016 -> :sswitch_7c
        0x692b2e2 -> :sswitch_6e
        0x6937454 -> :sswitch_60
        0x20ef99e6 -> :sswitch_52
    .end sparse-switch

    :pswitch_data_1c0
    .packed-switch 0x0
        :pswitch_178
        :pswitch_159
        :pswitch_154
        :pswitch_14f
        :pswitch_13d
        :pswitch_13d
        :pswitch_138
        :pswitch_133
        :pswitch_12c
        :pswitch_120
        :pswitch_11b
        :pswitch_115
        :pswitch_115
        :pswitch_115
        :pswitch_10f
    .end packed-switch
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;Lhi3;)Ldo4;
    .registers 6

    iget-object v0, p0, Lay1;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo4;

    if-eqz v0, :cond_14

    iget-object v1, v0, Ldo4;->c:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_14

    :cond_13
    return-object v0

    :cond_14
    :goto_14
    invoke-static {p1, p2, p3}, Ldo4;->c(Ljava/lang/String;Ljava/lang/String;Lhi3;)Ldo4;

    move-result-object p2

    iget-object p0, p0, Lay1;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final a(Lm61;)Lm61;
    .registers 4

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_22

    iget-object v1, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm61;

    if-ne v1, p1, :cond_1f

    iget-object p0, p0, Lay1;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm61;

    return-object p0

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lm61;)V
    .registers 8

    iget-object v0, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v0, -0xd

    const/4 v2, 0x0

    if-gez v0, :cond_e

    move v0, v2

    :cond_e
    :goto_e
    if-lt v1, v0, :cond_45

    iget-object v3, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm61;

    if-nez v3, :cond_1b

    goto :goto_45

    :cond_1b
    iget-object v4, p1, Lm61;->d:Ldo4;

    iget-object v4, v4, Ldo4;->b:Ljava/lang/String;

    iget-object v5, v3, Lm61;->d:Ldo4;

    iget-object v5, v5, Ldo4;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual {p1}, Lm61;->e()Lvk;

    move-result-object v4

    invoke-virtual {v3}, Lm61;->e()Lvk;

    move-result-object v3

    invoke-virtual {v4, v3}, Lvk;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    add-int/lit8 v2, v2, 0x1

    :cond_39
    const/4 v3, 0x3

    if-ne v2, v3, :cond_42

    iget-object p0, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_42
    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_45
    :goto_45
    return-void
.end method

.method public final c()V
    .registers 3

    :cond_0
    iget-object v0, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v1, p0, Lay1;->q:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm61;

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_0

    :cond_1e
    return-void
.end method

.method public final varargs d([Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_37

    iget-object v1, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm61;

    iget-object v2, v1, Lm61;->d:Ldo4;

    iget-object v2, v2, Ldo4;->c:Ljava/lang/String;

    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v1, Lm61;->d:Ldo4;

    iget-object v2, v2, Ldo4;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lqh4;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "html"

    invoke-virtual {v1, v2}, Lj93;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_37

    :cond_31
    invoke-virtual {p0}, Lay1;->F()Lm61;

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_37
    :goto_37
    return-void
.end method

.method public final e()V
    .registers 3

    const-string v0, "table"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lay1;->d([Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .registers 3

    const-string v0, "tr"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lay1;->d([Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lds4;Ljava/lang/String;Z)Lm61;
    .registers 12

    iget-object v0, p1, Les4;->f:Lvk;

    const/4 v1, 0x0

    if-nez p3, :cond_2c

    iget-object v2, p0, Lay1;->h:Lhi3;

    if-eqz v0, :cond_29

    iget-boolean v2, v2, Lhi3;->b:Z

    if-nez v2, :cond_2c

    move v2, v1

    :goto_e
    iget v3, v0, Lvk;->a:I

    if-ge v2, v3, :cond_2c

    iget-object v3, v0, Lvk;->b:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3}, Lvk;->o(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, v0, Lvk;->b:[Ljava/lang/String;

    aget-object v4, v3, v2

    invoke-static {v4}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2c
    if-eqz v0, :cond_92

    iget v2, v0, Lvk;->a:I

    if-nez v2, :cond_33

    goto :goto_92

    :cond_33
    iget-object v3, p0, Lay1;->h:Lhi3;

    if-nez v2, :cond_38

    goto :goto_72

    :cond_38
    iget-boolean v2, v3, Lhi3;->b:Z

    move v3, v1

    :goto_3b
    iget-object v4, v0, Lvk;->b:[Ljava/lang/String;

    array-length v4, v4

    if-ge v1, v4, :cond_71

    add-int/lit8 v4, v1, 0x1

    move v5, v4

    :goto_43
    iget-object v6, v0, Lvk;->b:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_6f

    aget-object v7, v6, v5

    if-nez v7, :cond_4d

    goto :goto_6f

    :cond_4d
    if-eqz v2, :cond_57

    aget-object v6, v6, v1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_65

    :cond_57
    if-nez v2, :cond_6c

    iget-object v6, v0, Lvk;->b:[Ljava/lang/String;

    aget-object v7, v6, v1

    aget-object v6, v6, v5

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6c

    :cond_65
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v5}, Lvk;->r(I)V

    add-int/lit8 v5, v5, -0x1

    :cond_6c
    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_6f
    :goto_6f
    move v1, v4

    goto :goto_3b

    :cond_71
    move v1, v3

    :goto_72
    if-lez v1, :cond_92

    iget-object v1, p1, Les4;->d:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lay1;->a:Lbc5;

    iget-object v2, v2, Lbc5;->b:Ljava/lang/Object;

    check-cast v2, Lgi3;

    invoke-virtual {v2}, Lgi3;->g()Z

    move-result v3

    if-eqz v3, :cond_92

    new-instance v3, Lfi3;

    iget-object v4, p0, Lay1;->b:Lzc0;

    const-string v5, "Dropped duplicate attribute(s) in tag [%s]"

    invoke-direct {v3, v4, v5, v1}, Lfi3;-><init>(Lzc0;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_92
    :goto_92
    iget-object p1, p1, Les4;->c:Ljava/lang/String;

    if-eqz p3, :cond_99

    sget-object p3, Lhi3;->d:Lhi3;

    goto :goto_9b

    :cond_99
    iget-object p3, p0, Lay1;->h:Lhi3;

    :goto_9b
    invoke-virtual {p0, p1, p2, p3}, Lay1;->R(Ljava/lang/String;Ljava/lang/String;Lhi3;)Ldo4;

    move-result-object p0

    iget-object p1, p0, Ldo4;->b:Ljava/lang/String;

    const-string p2, "form"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_af

    new-instance p1, Lnl1;

    invoke-direct {p1, p0, v0}, Lnl1;-><init>(Ldo4;Lvk;)V

    return-object p1

    :cond_af
    new-instance p1, Lm61;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lm61;-><init>(Ldo4;Ljava/lang/String;Lvk;)V

    return-object p1
.end method

.method public final h()Lm61;
    .registers 2

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13

    iget-object p0, p0, Lay1;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm61;

    return-object p0

    :cond_13
    iget-object p0, p0, Lay1;->d:Lw11;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-virtual {p0}, Lay1;->h()Lm61;

    move-result-object p0

    if-eqz p0, :cond_26

    iget-object p0, p0, Lm61;->d:Ldo4;

    iget-object v0, p0, Ldo4;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p0, p0, Ldo4;->c:Ljava/lang/String;

    const-string p1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    return v1
.end method

.method public final j(Lm61;)V
    .registers 7

    iget-object v0, p1, Lm61;->d:Ldo4;

    iget-boolean v1, v0, Ldo4;->i:Z

    if-eqz v1, :cond_f

    iget-object v1, p0, Lay1;->p:Lnl1;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lnl1;->j:Lp61;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string v1, "xmlns"

    invoke-virtual {p1, v1}, Lj93;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {p1, v1}, Lj93;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ldo4;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {p1, v1}, Lj93;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ldo4;->a:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lay1;->a:Lbc5;

    iget-object v1, v1, Lbc5;->b:Ljava/lang/Object;

    check-cast v1, Lgi3;

    invoke-virtual {v1}, Lgi3;->g()Z

    move-result v2

    if-eqz v2, :cond_45

    new-instance v2, Lfi3;

    iget-object v3, p0, Lay1;->b:Lzc0;

    const-string v4, "Invalid xmlns attribute [%s] on tag [%s]"

    invoke-direct {v2, v3, v4, v0}, Lfi3;-><init>(Lzc0;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    iget-boolean v0, p0, Lay1;->v:Z

    if-eqz v0, :cond_5d

    invoke-virtual {p0}, Lay1;->h()Lm61;

    move-result-object v0

    iget-object v0, v0, Lm61;->d:Ldo4;

    iget-object v0, v0, Ldo4;->b:Ljava/lang/String;

    sget-object v1, Lne9;->C:[Ljava/lang/String;

    invoke-static {v0, v1}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {p0, p1}, Lay1;->B(Lm61;)V

    goto :goto_64

    :cond_5d
    invoke-virtual {p0}, Lay1;->h()Lm61;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm61;->D(Lj93;)V

    :goto_64
    iget-object p0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lzy1;)V
    .registers 6

    iget-object v0, p0, Lay1;->a:Lbc5;

    iget-object v0, v0, Lbc5;->b:Ljava/lang/Object;

    check-cast v0, Lgi3;

    invoke-virtual {v0}, Lgi3;->g()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lay1;->a:Lbc5;

    iget-object v0, v0, Lbc5;->b:Ljava/lang/Object;

    check-cast v0, Lgi3;

    new-instance v1, Lfi3;

    iget-object v2, p0, Lay1;->b:Lzc0;

    iget-object v3, p0, Lay1;->g:Ltw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lay1;->g:Ltw;

    filled-new-array {v3, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unexpected %s token [%s] when in state [%s]"

    invoke-direct {v1, v2, p1, p0}, Lfi3;-><init>(Lzc0;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 4

    :goto_0
    invoke-virtual {p0}, Lay1;->h()Lm61;

    move-result-object v0

    iget-object v0, v0, Lm61;->d:Ldo4;

    iget-object v0, v0, Ldo4;->b:Ljava/lang/String;

    sget-object v1, Lay1;->C:[Ljava/lang/String;

    invoke-static {v0, v1}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_19

    invoke-virtual {p0, p1}, Lay1;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1d

    :cond_19
    invoke-virtual {p0}, Lay1;->F()Lm61;

    goto :goto_0

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final m(Z)V
    .registers 4

    if-eqz p1, :cond_5

    sget-object p1, Lay1;->D:[Ljava/lang/String;

    goto :goto_7

    :cond_5
    sget-object p1, Lay1;->C:[Ljava/lang/String;

    :goto_7
    invoke-virtual {p0}, Lay1;->h()Lm61;

    move-result-object v0

    iget-object v0, v0, Lm61;->d:Ldo4;

    iget-object v0, v0, Ldo4;->c:Ljava/lang/String;

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lay1;->h()Lm61;

    move-result-object v0

    iget-object v0, v0, Lm61;->d:Ldo4;

    iget-object v0, v0, Ldo4;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lay1;->F()Lm61;

    goto :goto_7

    :cond_29
    return-void
.end method

.method public final n(Ljava/lang/String;)Lm61;
    .registers 5

    iget-object v0, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1f

    iget-object v1, p0, Lay1;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm61;

    if-nez v1, :cond_15

    goto :goto_1f

    :cond_15
    invoke-virtual {v1, p1}, Lj93;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    return-object v1

    :cond_1c
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lm61;
    .registers 7

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    if-lt v1, v2, :cond_f

    add-int/lit16 v0, v0, -0x101

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-lt v1, v0, :cond_32

    iget-object v2, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm61;

    iget-object v3, v2, Lm61;->d:Ldo4;

    iget-object v4, v3, Ldo4;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v3, v3, Ldo4;->c:Ljava/lang/String;

    const-string v4, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    return-object v2

    :cond_2f
    add-int/lit8 v1, v1, -0x1

    goto :goto_10

    :cond_32
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lay1;->w:[Ljava/lang/String;

    aput-object p1, v1, v0

    sget-object p1, Lay1;->x:[Ljava/lang/String;

    sget-object v0, Lay1;->z:[Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v0}, Lay1;->s([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final q(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lay1;->w:[Ljava/lang/String;

    aput-object p1, v1, v0

    sget-object p1, Lay1;->x:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lay1;->s([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final r(Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    if-ltz v0, :cond_2a

    iget-object v2, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm61;

    iget-object v2, v2, Lm61;->d:Ldo4;

    iget-object v2, v2, Ldo4;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    return v1

    :cond_1d
    sget-object v3, Lay1;->B:[Ljava/lang/String;

    invoke-static {v2, v3}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    const/4 p0, 0x0

    return p0

    :cond_27
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_2a
    new-instance p0, Lb45;

    const-string p1, "Should not be reachable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 10

    iget-object v0, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-le v1, v2, :cond_10

    add-int/lit8 v0, v0, -0x65

    goto :goto_11

    :cond_10
    move v0, v3

    :goto_11
    if-lt v1, v0, :cond_47

    iget-object v2, p0, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm61;

    iget-object v4, v2, Lm61;->d:Ldo4;

    iget-object v4, v4, Ldo4;->c:Ljava/lang/String;

    const-string v5, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_44

    :cond_28
    iget-object v2, v2, Lm61;->d:Ldo4;

    iget-object v2, v2, Ldo4;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/4 p0, 0x1

    return p0

    :cond_34
    invoke-static {v2, p2}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_47

    :cond_3b
    if-eqz p3, :cond_44

    invoke-static {v2, p3}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_47

    :cond_44
    :goto_44
    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    :cond_47
    :goto_47
    return v3
.end method

.method public final t(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lay1;->w:[Ljava/lang/String;

    aput-object p1, v1, v0

    sget-object p1, Lay1;->A:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lay1;->s([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TreeBuilder{currentToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lay1;->g:Ltw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lay1;->l:Lzy1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lay1;->h()Lm61;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lyr4;)V
    .registers 2

    invoke-virtual {p0}, Lay1;->h()Lm61;

    move-result-object p0

    invoke-static {p1, p0}, Lay1;->v(Lyr4;Lm61;)V

    return-void
.end method

.method public final w(Lzr4;)V
    .registers 4

    new-instance v0, Lxg0;

    iget-object v1, p1, Lzr4;->d:Ljava/lang/String;

    if-eqz v1, :cond_7

    goto :goto_d

    :cond_7
    iget-object p1, p1, Lzr4;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lsn2;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lay1;->h()Lm61;

    move-result-object p0

    invoke-virtual {p0, v0}, Lm61;->D(Lj93;)V

    return-void
.end method

.method public final x(Lds4;)Lm61;
    .registers 8

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lay1;->g(Lds4;Ljava/lang/String;Z)Lm61;

    move-result-object v0

    iget-object v1, v0, Lm61;->d:Ldo4;

    invoke-virtual {p0, v0}, Lay1;->j(Lm61;)V

    iget-boolean p1, p1, Les4;->e:Z

    if-eqz p1, :cond_54

    sget-object p1, Ldo4;->k:Ljava/util/HashMap;

    iget-object v2, v1, Ldo4;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    iget-boolean p1, v1, Ldo4;->f:Z

    if-nez p1, :cond_3e

    iget-object p1, p0, Lay1;->c:Lfs4;

    iget-object v2, v1, Ldo4;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Lfs4;->b:Lgi3;

    invoke-virtual {v3}, Lgi3;->g()Z

    move-result v4

    if-eqz v4, :cond_3e

    new-instance v4, Lfi3;

    iget-object p1, p1, Lfs4;->a:Lzc0;

    const-string v5, "Tag [%s] cannot be self closing; not a void tag"

    invoke-direct {v4, p1, v5, v2}, Lfi3;-><init>(Lzc0;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_3b
    const/4 p1, 0x1

    iput-boolean p1, v1, Ldo4;->g:Z

    :cond_3e
    :goto_3e
    iget-object p1, p0, Lay1;->c:Lfs4;

    sget-object v2, Lvu4;->a:Lqs4;

    invoke-virtual {p1, v2}, Lfs4;->o(Lvu4;)V

    iget-object p1, p0, Lay1;->c:Lfs4;

    iget-object p0, p0, Lay1;->t:Lcs4;

    invoke-virtual {p0}, Les4;->w()Les4;

    iget-object v1, v1, Ldo4;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Les4;->u(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lfs4;->f(Ltw;)V

    :cond_54
    return-object v0
.end method

.method public final y(Lds4;)Lm61;
    .registers 4

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lay1;->g(Lds4;Ljava/lang/String;Z)Lm61;

    move-result-object p1

    invoke-virtual {p0, p1}, Lay1;->j(Lm61;)V

    invoke-virtual {p0}, Lay1;->F()Lm61;

    return-object p1
.end method

.method public final z(Lds4;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lay1;->g(Lds4;Ljava/lang/String;Z)Lm61;

    move-result-object p2

    invoke-virtual {p0, p2}, Lay1;->j(Lm61;)V

    iget-boolean p1, p1, Les4;->e:Z

    if-eqz p1, :cond_13

    iget-object p1, p2, Lm61;->d:Ldo4;

    iput-boolean v0, p1, Ldo4;->g:Z

    invoke-virtual {p0}, Lay1;->F()Lm61;

    :cond_13
    return-void
.end method
