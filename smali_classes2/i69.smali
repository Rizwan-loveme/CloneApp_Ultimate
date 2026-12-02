.class public final synthetic Li69;
.super Ljava/lang/Object;

# interfaces
.implements Lrh9;


# instance fields
.field public final synthetic a:Lo03;


# direct methods
.method public synthetic constructor <init>(Lo03;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li69;->a:Lo03;

    return-void
.end method


# virtual methods
.method public final a(Lzg9;Ld96;)V
    .registers 3

    iget-object p0, p0, Li69;->a:Lo03;

    iget-object p0, p0, Lo03;->h:Ljava/lang/Object;

    check-cast p0, Ly49;

    iget-object p0, p0, Ly49;->g:Lsp7;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lsp7;->f(I)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Lsp7;->e(I)V

    return-void
.end method
