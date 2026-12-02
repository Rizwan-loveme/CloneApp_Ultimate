.class public interface abstract Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addDiagnosticEvent(Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEvent;)V
.end method

.method public abstract clear()V
.end method

.method public abstract configure(Lgatewayprotocol/v1/NativeConfigurationOuterClass$DiagnosticEventsConfiguration;)V
.end method

.method public abstract flush()V
.end method

.method public abstract getDiagnosticEvents()Lua4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lua4;"
        }
    .end annotation
.end method
