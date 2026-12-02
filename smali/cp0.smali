.class public abstract Lcp0;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/database/Cursor;

.field public d:I

.field public e:Lap0;

.field public f:Lbp0;

.field public g:Ldp0;


# virtual methods
.method public abstract a(Landroid/view/View;Landroid/database/Cursor;)V
.end method

.method public b(Landroid/database/Cursor;)V
    .registers 4

    iget-object v0, p0, Lcp0;->c:Landroid/database/Cursor;

    if-ne p1, v0, :cond_6

    const/4 v0, 0x0

    goto :goto_40

    :cond_6
    if-eqz v0, :cond_16

    iget-object v1, p0, Lcp0;->e:Lap0;

    if-eqz v1, :cond_f

    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_f
    iget-object v1, p0, Lcp0;->f:Lbp0;

    if-eqz v1, :cond_16

    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_16
    iput-object p1, p0, Lcp0;->c:Landroid/database/Cursor;

    if-eqz p1, :cond_37

    iget-object v1, p0, Lcp0;->e:Lap0;

    if-eqz v1, :cond_21

    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    :cond_21
    iget-object v1, p0, Lcp0;->f:Lbp0;

    if-eqz v1, :cond_28

    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_28
    const-string v1, "_id"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcp0;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcp0;->a:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_40

    :cond_37
    const/4 p1, -0x1

    iput p1, p0, Lcp0;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcp0;->a:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    :goto_40
    if-eqz v0, :cond_45

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_45
    return-void
.end method

.method public abstract c(Landroid/database/Cursor;)Ljava/lang/String;
.end method

.method public final getCount()I
    .registers 2

    iget-boolean v0, p0, Lcp0;->a:Z

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcp0;->c:Landroid/database/Cursor;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    iget-boolean v0, p0, Lcp0;->a:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcp0;->c:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    if-nez p2, :cond_17

    move-object p1, p0

    check-cast p1, Lbk4;

    iget p2, p1, Lbk4;->i:I

    const/4 v0, 0x0

    iget-object p1, p1, Lbk4;->j:Landroid/view/LayoutInflater;

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_17
    iget-object p1, p0, Lcp0;->c:Landroid/database/Cursor;

    invoke-virtual {p0, p2, p1}, Lcp0;->a(Landroid/view/View;Landroid/database/Cursor;)V

    return-object p2

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .registers 2

    iget-object v0, p0, Lcp0;->g:Ldp0;

    if-nez v0, :cond_d

    new-instance v0, Ldp0;

    invoke-direct {v0}, Landroid/widget/Filter;-><init>()V

    iput-object p0, v0, Ldp0;->a:Lcp0;

    iput-object v0, p0, Lcp0;->g:Ldp0;

    :cond_d
    return-object v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lcp0;->a:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcp0;->c:Landroid/database/Cursor;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object p0, p0, Lcp0;->c:Landroid/database/Cursor;

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemId(I)J
    .registers 5

    iget-boolean v0, p0, Lcp0;->a:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcp0;->c:Landroid/database/Cursor;

    if-eqz v0, :cond_19

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcp0;->c:Landroid/database/Cursor;

    iget p0, p0, Lcp0;->d:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :cond_19
    return-wide v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6

    iget-boolean v0, p0, Lcp0;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    iget-object v0, p0, Lcp0;->c:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_37

    if-nez p2, :cond_31

    move-object p1, p0

    check-cast p1, Lbk4;

    iget p2, p1, Lbk4;->h:I

    const/4 v0, 0x0

    iget-object v1, p1, Lbk4;->j:Landroid/view/LayoutInflater;

    invoke-virtual {v1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lak4;

    invoke-direct {p3, p2}, Lak4;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p3, 0x7f0a00f4

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iget p1, p1, Lbk4;->o:I

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_31
    iget-object p1, p0, Lcp0;->c:Landroid/database/Cursor;

    invoke-virtual {p0, p2, p1}, Lcp0;->a(Landroid/view/View;Landroid/database/Cursor;)V

    return-object p2

    :cond_37
    const-string p0, "couldn\'t move cursor to position "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_41
    const-string p0, "this should only be called when the cursor is valid"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1
.end method
