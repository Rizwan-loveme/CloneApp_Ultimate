.class public final Lsp0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Ltp0;


# direct methods
.method public constructor <init>(Ltp0;IIIIILandroid/os/Bundle;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp0;->g:Ltp0;

    iput p2, p0, Lsp0;->a:I

    iput p3, p0, Lsp0;->b:I

    iput p4, p0, Lsp0;->c:I

    iput p5, p0, Lsp0;->d:I

    iput p6, p0, Lsp0;->e:I

    iput-object p7, p0, Lsp0;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lsp0;->g:Ltp0;

    iget-object v1, v0, Ltp0;->b:Lop0;

    iget v6, p0, Lsp0;->e:I

    iget-object v7, p0, Lsp0;->f:Landroid/os/Bundle;

    iget v2, p0, Lsp0;->a:I

    iget v3, p0, Lsp0;->b:I

    iget v4, p0, Lsp0;->c:I

    iget v5, p0, Lsp0;->d:I

    invoke-virtual/range {v1 .. v7}, Lop0;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    return-void
.end method
