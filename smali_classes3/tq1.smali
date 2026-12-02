.class public final Ltq1;
.super Lcq0;


# instance fields
.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/py/game/GameActivity;


# direct methods
.method public constructor <init>(Lcom/py/game/GameActivity;Landroid/content/Intent;)V
    .registers 3

    iput-object p1, p0, Ltq1;->c:Lcom/py/game/GameActivity;

    iput-object p2, p0, Ltq1;->b:Landroid/content/Intent;

    invoke-direct {p0}, Lcq0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lfx4;)V
    .registers 3

    check-cast p1, Landroid/graphics/Bitmap;

    sget p2, Lcom/py/game/GameActivity;->o:I

    iget-object p2, p0, Ltq1;->c:Lcom/py/game/GameActivity;

    iget-object p0, p0, Ltq1;->b:Landroid/content/Intent;

    invoke-virtual {p2, p0, p1}, Lcom/py/game/GameActivity;->w(Landroid/content/Intent;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object p1, p0, Ltq1;->c:Lcom/py/game/GameActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080331

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    sget v1, Lcom/py/game/GameActivity;->o:I

    iget-object p0, p0, Ltq1;->b:Landroid/content/Intent;

    invoke-virtual {p1, p0, v0}, Lcom/py/game/GameActivity;->w(Landroid/content/Intent;Landroid/graphics/Bitmap;)V

    return-void
.end method
