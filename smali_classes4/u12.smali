.class public final Lu12;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "appwidget"

    return-object p0
.end method

.method public final j()V
    .registers 4

    new-instance v0, Lnx3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "startListening"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "updateAppWidgetProvider"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "updateAppWidgetProviderInfo"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "setBindAppWidgetPermission"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->n()Z

    move-result v0

    if-eqz v0, :cond_e7

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "stopListening"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "allocateAppWidgetId"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "deleteAppWidgetId"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "deleteHost"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "getAppWidgetViews"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "getAppWidgetIdsForHost"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "createAppWidgetConfigIntentSender"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "updateAppWidgetIds"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "updateAppWidgetOptions"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "getAppWidgetOptions"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "partiallyUpdateAppWidgetIds"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "notifyAppWidgetViewDataChanged"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "getAppWidgetInfo"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "hasBindAppWidgetPermission"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "bindAppWidgetId"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "bindRemoteViewsService"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "unbindRemoteViewsService"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "getAppWidgetIds"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_e7
    invoke-static {}, Lej1;->p()Z

    move-result v0

    if-eqz v0, :cond_f7

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "isBoundWidgetPackage"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_f7
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_107

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "requestPinAppWidget"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_107
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_117

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "noteAppWidgetTapped"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_117
    return-void
.end method
