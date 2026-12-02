.class public final Ldp0;
.super Landroid/widget/Filter;


# instance fields
.field public a:Lcp0;


# virtual methods
.method public final convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 2

    iget-object p0, p0, Ldp0;->a:Lcp0;

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lcp0;->c(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .registers 5

    iget-object p0, p0, Ldp0;->a:Lcp0;

    check-cast p0, Lbk4;

    iget-object v0, p0, Lbk4;->k:Landroidx/appcompat/widget/SearchView;

    if-nez p1, :cond_b

    const-string p1, ""

    goto :goto_f

    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_f
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_31

    :cond_1d
    :try_start_1d
    iget-object v0, p0, Lbk4;->l:Landroid/app/SearchableInfo;

    invoke-virtual {p0, v0, p1}, Lbk4;->f(Landroid/app/SearchableInfo;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_31

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_28} :catch_29

    goto :goto_32

    :catch_29
    move-exception p0

    const-string p1, "SuggestionsAdapter"

    const-string v0, "Search suggestions query threw an exception."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_31
    :goto_31
    move-object p0, v2

    :goto_32
    new-instance p1, Landroid/widget/Filter$FilterResults;

    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    if-eqz p0, :cond_42

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    iput v0, p1, Landroid/widget/Filter$FilterResults;->count:I

    iput-object p0, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    goto :goto_47

    :cond_42
    const/4 p0, 0x0

    iput p0, p1, Landroid/widget/Filter$FilterResults;->count:I

    iput-object v2, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    :goto_47
    return-object p1
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .registers 3

    iget-object p0, p0, Ldp0;->a:Lcp0;

    iget-object p1, p0, Lcp0;->c:Landroid/database/Cursor;

    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    if-eqz p2, :cond_f

    if-eq p2, p1, :cond_f

    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p2}, Lcp0;->b(Landroid/database/Cursor;)V

    :cond_f
    return-void
.end method
