.class public final Ldj3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Ldj3;->a:B

    iput-object p1, p0, Ldj3;->c:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iput-object p2, p0, Ldj3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 12

    iget-byte p1, p0, Ldj3;->a:B

    const/4 v0, 0x1

    const v1, 0x7f13039f

    const/4 v2, 0x0

    iget-object v3, p0, Ldj3;->b:Ljava/lang/String;

    packed-switch p1, :pswitch_data_9c

    sget p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    iget-object v5, p0, Ldj3;->c:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget-object p0, v5, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    if-nez v3, :cond_1b

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_4b

    :cond_1b
    iput-boolean v2, v5, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    if-eqz v3, :cond_29

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v6, p0

    goto :goto_2f

    :cond_29
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v6, p1

    :goto_2f
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->F()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v0}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    new-instance p0, Ljava/lang/Thread;

    new-instance v4, Lej3;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lej3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;Ljava/util/HashSet;JB)V

    invoke-direct {p0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_4b
    iget-object p0, v5, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->q:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->z()V

    return-void

    :pswitch_54
    sget p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    iget-object v5, p0, Ldj3;->c:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget-object p0, v5, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    if-nez v3, :cond_63

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_63

    goto :goto_93

    :cond_63
    iput-boolean v2, v5, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    if-eqz v3, :cond_71

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v6, p0

    goto :goto_77

    :cond_71
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v6, p1

    :goto_77
    invoke-virtual {v5}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->F()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v0}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    new-instance p0, Ljava/lang/Thread;

    new-instance v4, Lej3;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lej3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;Ljava/util/HashSet;JB)V

    invoke-direct {p0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_93
    iget-object p0, v5, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->n:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v5}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->z()V

    return-void

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_54
    .end packed-switch
.end method
