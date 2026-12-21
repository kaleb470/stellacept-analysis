.class public interface abstract Lcom/google/android/gms/signin/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/common/api/f;


# virtual methods
.method public abstract synthetic connect(Lcom/google/android/gms/common/internal/e;)V
.end method

.method public abstract synthetic disconnect()V
.end method

.method public abstract synthetic disconnect(Ljava/lang/String;)V
.end method

.method public abstract synthetic dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract synthetic getAvailableFeatures()[Lcom/google/android/gms/common/c;
.end method

.method public abstract synthetic getEndpointPackageName()Ljava/lang/String;
.end method

.method public abstract synthetic getLastDisconnectMessage()Ljava/lang/String;
.end method

.method public abstract synthetic getMinApkVersion()I
.end method

.method public abstract synthetic getRemoteService(Lcom/google/android/gms/common/internal/n;Ljava/util/Set;)V
.end method

.method public abstract synthetic getRequiredFeatures()[Lcom/google/android/gms/common/c;
.end method

.method public abstract synthetic getScopesForConnectionlessNonSignIn()Ljava/util/Set;
.end method

.method public abstract synthetic getServiceBrokerBinder()Landroid/os/IBinder;
.end method

.method public abstract synthetic getSignInIntent()Landroid/content/Intent;
.end method

.method public abstract synthetic isConnected()Z
.end method

.method public abstract synthetic isConnecting()Z
.end method

.method public abstract synthetic onUserSignOut(Lcom/google/android/gms/common/internal/g;)V
.end method

.method public abstract synthetic providesSignIn()Z
.end method

.method public abstract synthetic requiresAccount()Z
.end method

.method public abstract synthetic requiresGooglePlayServices()Z
.end method

.method public abstract synthetic requiresSignIn()Z
.end method

.method public abstract zaa()V
.end method

.method public abstract zab()V
.end method

.method public abstract zac(Lcom/google/android/gms/common/internal/n;Z)V
.end method

.method public abstract zad(Lcom/google/android/gms/signin/internal/f;)V
.end method
