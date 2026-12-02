.class public final Lkp0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/CustomCreateAppActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/CustomCreateAppActivity;B)V
    .registers 3

    iput-byte p2, p0, Lkp0;->a:B

    iput-object p1, p0, Lkp0;->b:Lcom/pengyou/cloneapp/CustomCreateAppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    iget-byte v0, p0, Lkp0;->a:B

    iget-object p0, p0, Lkp0;->b:Lcom/pengyou/cloneapp/CustomCreateAppActivity;

    packed-switch v0, :pswitch_data_56

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-nez p1, :cond_1c

    check-cast p0, Ls5;

    iget-object p0, p0, Ls5;->d:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_25

    :cond_1c
    check-cast p0, Ls5;

    iget-object p0, p0, Ls5;->d:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_25
    return-void

    :pswitch_26
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->k:Z

    if-eqz v0, :cond_2b

    goto :goto_54

    :cond_2b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_54

    :cond_3a
    const/4 v0, 0x1

    :try_start_3b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3f} :catch_40

    goto :goto_41

    :catch_40
    move p1, v0

    :goto_41
    if-ge p1, v0, :cond_44

    goto :goto_4a

    :cond_44
    const/16 v0, 0xa

    if-le p1, v0, :cond_49

    goto :goto_4a

    :cond_49
    move v0, p1

    :goto_4a
    iput v0, p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->j:I

    if-eq v0, p1, :cond_51

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->C(I)V

    :cond_51
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->D()V

    :goto_54
    return-void

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    iget-byte p0, p0, Lkp0;->a:B

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    iget-byte p0, p0, Lkp0;->a:B

    return-void
.end method
