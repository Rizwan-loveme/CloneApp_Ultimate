.class public final Lb17;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public final m:F

.field public n:I

.field public o:F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb17;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lb17;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lb17;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lb17;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lb17;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lb17;->f:I

    iput v1, p0, Lb17;->g:I

    iput v0, p0, Lb17;->h:F

    iput v1, p0, Lb17;->i:I

    iput v1, p0, Lb17;->j:I

    iput v0, p0, Lb17;->k:F

    iput v0, p0, Lb17;->l:F

    iput v0, p0, Lb17;->m:F

    iput v1, p0, Lb17;->n:I

    return-void
.end method


# virtual methods
.method public final a()Li17;
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, Li17;

    move-object v2, v1

    iget-object v1, v0, Lb17;->a:Ljava/lang/CharSequence;

    move-object v3, v2

    iget-object v2, v0, Lb17;->c:Landroid/text/Layout$Alignment;

    move-object v4, v3

    iget-object v3, v0, Lb17;->d:Landroid/text/Layout$Alignment;

    move-object v5, v4

    iget-object v4, v0, Lb17;->b:Landroid/graphics/Bitmap;

    move-object v6, v5

    iget v5, v0, Lb17;->e:F

    move-object v7, v6

    iget v6, v0, Lb17;->f:I

    move-object v8, v7

    iget v7, v0, Lb17;->g:I

    move-object v9, v8

    iget v8, v0, Lb17;->h:F

    move-object v10, v9

    iget v9, v0, Lb17;->i:I

    move-object v11, v10

    iget v10, v0, Lb17;->j:I

    move-object v12, v11

    iget v11, v0, Lb17;->k:F

    move-object v13, v12

    iget v12, v0, Lb17;->l:F

    iget v14, v0, Lb17;->n:I

    iget v15, v0, Lb17;->o:F

    const/16 v16, 0x0

    iget v0, v0, Lb17;->m:F

    move-object/from16 v17, v13

    move v13, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Li17;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    return-object v0
.end method
