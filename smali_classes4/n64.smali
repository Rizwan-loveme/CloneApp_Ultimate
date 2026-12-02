.class public final Ln64;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnf3;

.field public final synthetic c:Lo64;


# direct methods
.method public synthetic constructor <init>(Lo64;Lnf3;B)V
    .registers 4

    iput-byte p3, p0, Ln64;->a:B

    iput-object p1, p0, Ln64;->c:Lo64;

    iput-object p2, p0, Ln64;->b:Lnf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-byte p1, p0, Ln64;->a:B

    iget-object v0, p0, Ln64;->b:Lnf3;

    iget-object p0, p0, Ln64;->c:Lo64;

    packed-switch p1, :pswitch_data_1a

    iget-object p0, p0, Lo64;->e:Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    sget p1, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->B(Lnf3;)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lo64;->e:Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    sget p1, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->B(Lnf3;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
