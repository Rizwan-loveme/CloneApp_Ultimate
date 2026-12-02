.class public final Lfp4;
.super Lxt1;


# instance fields
.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Landroid/text/TextPaint;

.field public final synthetic y:Lxt1;

.field public final synthetic z:Lgp4;


# direct methods
.method public constructor <init>(Lgp4;Landroid/content/Context;Landroid/text/TextPaint;Lxt1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp4;->z:Lgp4;

    iput-object p2, p0, Lfp4;->w:Landroid/content/Context;

    iput-object p3, p0, Lfp4;->x:Landroid/text/TextPaint;

    iput-object p4, p0, Lfp4;->y:Lxt1;

    return-void
.end method


# virtual methods
.method public final i(I)V
    .registers 2

    iget-object p0, p0, Lfp4;->y:Lxt1;

    invoke-virtual {p0, p1}, Lxt1;->i(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Typeface;Z)V
    .registers 6

    iget-object v0, p0, Lfp4;->w:Landroid/content/Context;

    iget-object v1, p0, Lfp4;->x:Landroid/text/TextPaint;

    iget-object v2, p0, Lfp4;->z:Lgp4;

    invoke-virtual {v2, v0, v1, p1}, Lgp4;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lfp4;->y:Lxt1;

    invoke-virtual {p0, p1, p2}, Lxt1;->j(Landroid/graphics/Typeface;Z)V

    return-void
.end method
