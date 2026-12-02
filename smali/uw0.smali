.class public final synthetic Luw0;
.super Ljava/lang/Object;

# interfaces
.implements Lbx0;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Lzw0;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lex0;Lzw0;Z[I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw0;->a:Lex0;

    iput-object p2, p0, Luw0;->b:Lzw0;

    iput-boolean p3, p0, Luw0;->c:Z

    iput-object p4, p0, Luw0;->d:[I

    return-void
.end method


# virtual methods
.method public final h(ILcw4;[I)Lhw3;
    .registers 14

    iget-object v0, p0, Luw0;->a:Lex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lsw0;

    iget-object v5, p0, Luw0;->b:Lzw0;

    invoke-direct {v8, v0, v5}, Lsw0;-><init>(Lex0;Lzw0;)V

    iget-object v0, p0, Luw0;->d:[I

    aget v9, v0, p1

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_16
    iget v1, p2, Lcw4;->a:I

    if-ge v4, v1, :cond_2b

    new-instance v1, Lvw0;

    aget v6, p3, v4

    iget-boolean v7, p0, Luw0;->c:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lvw0;-><init>(ILcw4;ILzw0;IZLsw0;I)V

    invoke-virtual {v0, v1}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2b
    invoke-virtual {v0}, Lcd2;->g()Lhw3;

    move-result-object p0

    return-object p0
.end method
