.class public final Lb31;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 3

    const-string p0, "SP_AD_BLOCK"

    invoke-static {p2, p0}, Lhg2;->e0(ILjava/lang/String;)V

    sget-object p0, Lt00;->e:Lt00;

    iget-object p0, p0, Lt00;->b:Ly8;

    iput-boolean p2, p0, Ly8;->e:Z

    invoke-static {}, Lzz;->d()Lzz;

    move-result-object p0

    iput-boolean p2, p0, Lzz;->a:Z

    return-void
.end method
