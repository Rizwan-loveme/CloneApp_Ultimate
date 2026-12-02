.class public final Lp3;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lp3;

.field public static final f:Lp3;

.field public static final g:Lp3;

.field public static final h:Lp3;

.field public static final i:Lp3;

.field public static final j:Lp3;

.field public static final k:Lp3;

.field public static final l:Lp3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Ljava/lang/Class;

.field public final d:Lc4;


# direct methods
.method static constructor <clinit>()V
    .registers 21

    new-instance v0, Lp3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp3;-><init>(I)V

    new-instance v0, Lp3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp3;-><init>(I)V

    new-instance v0, Lp3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp3;-><init>(I)V

    new-instance v0, Lp3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp3;-><init>(I)V

    new-instance v0, Lp3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lp3;-><init>(I)V

    sput-object v0, Lp3;->e:Lp3;

    new-instance v0, Lp3;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lp3;-><init>(I)V

    new-instance v0, Lp3;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Lp3;-><init>(I)V

    new-instance v0, Lp3;

    const/16 v2, 0x80

    invoke-direct {v0, v2}, Lp3;-><init>(I)V

    new-instance v0, Lp3;

    const/16 v2, 0x100

    const-class v3, Lv3;

    invoke-direct {v0, v2, v3}, Lp3;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lp3;

    const/16 v2, 0x200

    invoke-direct {v0, v2, v3}, Lp3;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lp3;

    const/16 v2, 0x400

    const-class v3, Lw3;

    invoke-direct {v0, v2, v3}, Lp3;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lp3;

    const/16 v2, 0x800

    invoke-direct {v0, v2, v3}, Lp3;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lp3;

    const/16 v2, 0x1000

    invoke-direct {v0, v2}, Lp3;-><init>(I)V

    sput-object v0, Lp3;->f:Lp3;

    new-instance v0, Lp3;

    const/16 v2, 0x2000

    invoke-direct {v0, v2}, Lp3;-><init>(I)V

    sput-object v0, Lp3;->g:Lp3;

    new-instance v0, Lp3;

    const/16 v2, 0x4000

    invoke-direct {v0, v2}, Lp3;-><init>(I)V

    new-instance v0, Lp3;

    const v2, 0x8000

    invoke-direct {v0, v2}, Lp3;-><init>(I)V

    new-instance v0, Lp3;

    const/high16 v2, 0x10000

    invoke-direct {v0, v2}, Lp3;-><init>(I)V

    new-instance v0, Lp3;

    const/high16 v2, 0x20000

    const-class v3, La4;

    invoke-direct {v0, v2, v3}, Lp3;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lp3;

    const/high16 v2, 0x40000

    invoke-direct {v0, v2}, Lp3;-><init>(I)V

    sput-object v0, Lp3;->h:Lp3;

    new-instance v0, Lp3;

    const/high16 v2, 0x80000

    invoke-direct {v0, v2}, Lp3;-><init>(I)V

    sput-object v0, Lp3;->i:Lp3;

    new-instance v0, Lp3;

    const/high16 v2, 0x100000

    invoke-direct {v0, v2}, Lp3;-><init>(I)V

    sput-object v0, Lp3;->j:Lp3;

    new-instance v0, Lp3;

    const/high16 v2, 0x200000

    const-class v3, Lb4;

    invoke-direct {v0, v2, v3}, Lp3;-><init>(ILjava/lang/Class;)V

    new-instance v4, Lp3;

    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v6, 0x1020036

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v10, Lp3;

    sget-object v11, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v14, 0x0

    const-class v15, Ly3;

    const v12, 0x1020037

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v2, Lp3;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v6, 0x0

    const v4, 0x1020038

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    sput-object v2, Lp3;->k:Lp3;

    new-instance v3, Lp3;

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v5, 0x1020039

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v9, Lp3;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v11, 0x102003a

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    sput-object v9, Lp3;->l:Lp3;

    new-instance v2, Lp3;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x102003b

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v8, Lp3;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_106

    invoke-static {}, Ll3;->e()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v9, v4

    goto :goto_107

    :cond_106
    move-object v9, v2

    :goto_107
    const/4 v12, 0x0

    const/4 v13, 0x0

    const v10, 0x1020046

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v14, Lp3;

    if-lt v0, v3, :cond_11a

    invoke-static {}, Ll3;->x()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v15, v4

    goto :goto_11b

    :cond_11a
    move-object v15, v2

    :goto_11b
    const/16 v18, 0x0

    const/16 v19, 0x0

    const v16, 0x1020047

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v4, Lp3;

    if-lt v0, v3, :cond_130

    invoke-static {}, Ll3;->C()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v5

    goto :goto_131

    :cond_130
    move-object v5, v2

    :goto_131
    const/4 v8, 0x0

    const/4 v9, 0x0

    const v6, 0x1020048

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v10, Lp3;

    if-lt v0, v3, :cond_144

    invoke-static {}, Ll3;->D()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v11, v3

    goto :goto_145

    :cond_144
    move-object v11, v2

    :goto_145
    const/4 v14, 0x0

    const/4 v15, 0x0

    const v12, 0x1020049

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v3, Lp3;

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x102003c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v9, Lp3;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const-class v14, Lz3;

    const v11, 0x102003d

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v3, Lp3;

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_173

    invoke-static {}, Lo;->j()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    goto :goto_174

    :cond_173
    move-object v4, v2

    :goto_174
    const/4 v7, 0x0

    const-class v8, Lx3;

    const v5, 0x1020042

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v9, Lp3;

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_18a

    invoke-static {}, Lk3;->l()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    move-object v10, v4

    goto :goto_18b

    :cond_18a
    move-object v10, v2

    :goto_18b
    const/4 v13, 0x0

    const/4 v14, 0x0

    const v11, 0x1020044

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v15, Lp3;

    if-lt v0, v3, :cond_19f

    invoke-static {}, Lk3;->z()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_1a1

    :cond_19f
    move-object/from16 v16, v2

    :goto_1a1
    const/16 v19, 0x0

    const/16 v20, 0x0

    const v17, 0x1020045

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v3, Lp3;

    const/16 v9, 0x1e

    if-lt v0, v9, :cond_1b8

    invoke-static {}, Lm3;->i()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    goto :goto_1b9

    :cond_1b8
    move-object v4, v2

    :goto_1b9
    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x102004a

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v10, Lp3;

    if-lt v0, v9, :cond_1cc

    invoke-static {}, Lm3;->w()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v11, v3

    goto :goto_1cd

    :cond_1cc
    move-object v11, v2

    :goto_1cd
    const/4 v14, 0x0

    const/4 v15, 0x0

    const v12, 0x1020054

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v3, Lp3;

    if-lt v0, v1, :cond_1df

    invoke-static {}, Ln3;->d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v4

    goto :goto_1e0

    :cond_1df
    move-object v4, v2

    :goto_1e0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x1020055

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v9, Lp3;

    if-lt v0, v1, :cond_1f3

    invoke-static {}, Ln3;->k()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    move-object v10, v3

    goto :goto_1f4

    :cond_1f3
    move-object v10, v2

    :goto_1f4
    const/4 v13, 0x0

    const/4 v14, 0x0

    const v11, 0x1020056

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v3, Lp3;

    if-lt v0, v1, :cond_207

    invoke-static {}, Ln3;->o()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v1

    move-object v4, v1

    goto :goto_208

    :cond_207
    move-object v4, v2

    :goto_208
    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x1020057

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v9, Lp3;

    const/16 v1, 0x21

    if-lt v0, v1, :cond_21d

    invoke-static {}, Lo3;->i()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v1

    move-object v10, v1

    goto :goto_21e

    :cond_21d
    move-object v10, v2

    :goto_21e
    const/4 v13, 0x0

    const/4 v14, 0x0

    const v11, 0x1020058

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    new-instance v3, Lp3;

    const/16 v1, 0x22

    if-lt v0, v1, :cond_231

    invoke-static {}, Ls3;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v2

    :cond_231
    move-object v4, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x102005e

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .registers 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Lc4;Ljava/lang/Class;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lp3;->b:I

    iput-object p4, p0, Lp3;->d:Lc4;

    if-nez p1, :cond_11

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, p0, Lp3;->a:Ljava/lang/Object;

    goto :goto_13

    :cond_11
    iput-object p1, p0, Lp3;->a:Ljava/lang/Object;

    :goto_13
    iput-object p5, p0, Lp3;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lp3;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lp3;

    if-nez v1, :cond_9

    return v0

    :cond_9
    check-cast p1, Lp3;

    iget-object p1, p1, Lp3;->a:Ljava/lang/Object;

    iget-object p0, p0, Lp3;->a:Ljava/lang/Object;

    if-nez p0, :cond_14

    if-eqz p1, :cond_1b

    return v0

    :cond_14
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    return v0

    :cond_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lp3;->a:Ljava/lang/Object;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessibilityActionCompat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lp3;->b:I

    invoke-static {v1}, Lu3;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ACTION_UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object p0, p0, Lp3;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2a

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
