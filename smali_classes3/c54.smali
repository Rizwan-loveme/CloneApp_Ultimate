.class public final Lc54;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf54;

.field public final synthetic c:Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;Lf54;B)V
    .registers 4

    iput-byte p3, p0, Lc54;->a:B

    iput-object p1, p0, Lc54;->c:Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;

    iput-object p2, p0, Lc54;->b:Lf54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    iget-byte p1, p0, Lc54;->a:B

    iget-object v0, p0, Lc54;->b:Lf54;

    iget-object p0, p0, Lc54;->c:Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;

    packed-switch p1, :pswitch_data_4c

    iget-object p1, v0, Lf54;->a:Ljava/lang/String;

    sget v0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->j:I

    invoke-static {}, Lg54;->m()Lg54;

    move-result-object v0

    iget-object v0, v0, Lg54;->b:Ljava/lang/Object;

    check-cast v0, Lmd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    :try_start_1a
    iget-object v0, v0, Lmd1;->b:Ldr1;

    const-string v2, "delete from SearchHistory where url=?"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_31} :catch_32

    goto :goto_36

    :catch_32
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_36
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->z()V

    return-void

    :pswitch_3a
    const-string p1, "Input_His"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    iget-object p1, v0, Lf54;->c:Ljava/lang/String;

    iget-object v1, v0, Lf54;->a:Ljava/lang/String;

    iget v0, v0, Lf54;->b:I

    sget v2, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->j:I

    invoke-virtual {p0, v0, p1, v1}, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->B(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
