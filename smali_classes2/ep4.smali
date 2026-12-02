.class public final Lep4;
.super Lej1;


# instance fields
.field public final synthetic f:Lfp4;

.field public final synthetic g:Lgp4;


# direct methods
.method public constructor <init>(Lgp4;Lfp4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep4;->g:Lgp4;

    iput-object p2, p0, Lep4;->f:Lfp4;

    return-void
.end method


# virtual methods
.method public final C(I)V
    .registers 4

    iget-object v0, p0, Lep4;->g:Lgp4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgp4;->m:Z

    iget-object p0, p0, Lep4;->f:Lfp4;

    invoke-virtual {p0, p1}, Lfp4;->i(I)V

    return-void
.end method

.method public final D(Landroid/graphics/Typeface;)V
    .registers 4

    iget-object v0, p0, Lep4;->g:Lgp4;

    iget v1, v0, Lgp4;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lgp4;->n:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgp4;->m:Z

    iget-object p0, p0, Lep4;->f:Lfp4;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfp4;->j(Landroid/graphics/Typeface;Z)V

    return-void
.end method
