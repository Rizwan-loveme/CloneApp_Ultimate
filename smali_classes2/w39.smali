.class public final Lw39;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ly49;


# direct methods
.method public constructor <init>(Ly49;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw39;->a:Ly49;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lw39;->a:Ly49;

    iget-object p0, p0, Ly49;->g:Lsp7;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lsp7;->e(I)V

    return-void
.end method
