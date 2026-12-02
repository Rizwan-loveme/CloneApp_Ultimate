.class public interface abstract Ly52;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract generateKey(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getKeyChainSnapshot()Landroid/security/keystore/recovery/KeyChainSnapshot;
.end method

.method public abstract getRecoverySecretTypes()[I
.end method

.method public abstract getRecoveryStatus()Ljava/util/Map;
.end method

.method public abstract initRecoveryServiceWithSigFile(Ljava/lang/String;[B[B)V
.end method

.method public abstract removeKey(Ljava/lang/String;)V
.end method

.method public abstract setRecoverySecretTypes([I)V
.end method

.method public abstract setRecoveryStatus(Ljava/lang/String;I)V
.end method

.method public abstract setServerParams([B)V
.end method

.method public abstract setSnapshotCreatedPendingIntent(Landroid/app/PendingIntent;)V
.end method
