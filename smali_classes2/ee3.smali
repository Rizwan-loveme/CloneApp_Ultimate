.class public abstract Lee3;
.super Ljava/lang/Object;

# interfaces
.implements Lhu5;


# static fields
.field public static final a:Lx60;

.field public static final b:[Ldm2;

.field public static final c:Lpe6;

.field public static final d:Lum7;

.field public static e:Ljava/lang/Boolean;

.field public static final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    new-instance v0, Lx60;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lx60;-><init>(B)V

    sput-object v0, Lee3;->a:Lx60;

    const/4 v0, 0x0

    new-array v0, v0, [Ldm2;

    sput-object v0, Lee3;->b:[Ldm2;

    new-instance v0, Lpe6;

    const-string v1, ""

    const/4 v2, 0x4

    const-string v3, "gads:pan:experiment_id"

    invoke-direct {v0, v2, v1, v3}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lee3;->c:Lpe6;

    new-instance v0, Lum7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Lee3;->d:Lum7;

    return-void
.end method

.method public static A(Ljava/lang/String;)Lor8;
    .registers 3

    :try_start_0
    new-instance v0, Lcs8;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcs8;-><init>(Ljava/io/StringReader;)V

    invoke-static {v0}, Lkh8;->A(Lcs8;)Lor8;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static B(II)V
    .registers 4

    if-ltz p0, :cond_6

    if-lt p0, p1, :cond_5

    goto :goto_6

    :cond_5
    return-void

    :cond_6
    :goto_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3a

    if-gez p1, :cond_27

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p0, p1, v0}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lil5;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_48

    :cond_3a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lil5;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_48
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static C(Landroid/content/Context;Ljava/util/HashSet;)V
    .registers 8

    new-instance v0, Lwz6;

    invoke-direct {v0, p0}, Lwz6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, v0, Lwz6;->c:Ljava/util/HashMap;

    if-eqz v1, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lee3;->y(Landroid/content/Context;Ljava/lang/String;)Lbx3;

    move-result-object v3

    if-nez v3, :cond_2d

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clearKeys: unable to process key: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UserMessagingPlatform"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_2d
    iget-object v1, v3, Lbx3;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    iget-object v4, v0, Lwz6;->b:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences$Editor;

    iget-object v2, v3, Lbx3;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_9

    :cond_4f
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_57
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_67

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_57

    :cond_67
    return-void
.end method

.method public static final D(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/CharSequence;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_18

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/CharSequence;

    if-eqz v1, :cond_32

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_36

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_39} :catch_3b

    goto :goto_1b

    :cond_3a
    return-void

    :catch_3b
    move-exception p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static E(III)V
    .registers 4

    if-ltz p0, :cond_8

    if-lt p1, p0, :cond_8

    if-le p1, p2, :cond_7

    goto :goto_8

    :cond_7
    return-void

    :cond_8
    :goto_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_2d

    if-gt p0, p2, :cond_2d

    if-ltz p1, :cond_26

    if-le p1, p2, :cond_13

    goto :goto_26

    :cond_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lil5;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_33

    :cond_26
    :goto_26
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lee3;->F(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_33

    :cond_2d
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lee3;->F(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static F(IILjava/lang/String;)Ljava/lang/String;
    .registers 3

    if-gez p0, :cond_11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lil5;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    if-ltz p1, :cond_26

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lil5;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p0, p1, p2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;
    .registers 4

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const-string v1, "com.google.ads.mediation.ironsource"

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(C)B
    .registers 2

    const/16 v0, 0x7e

    if-ge p0, v0, :cond_9

    sget-object v0, Lqc0;->b:[B

    aget-byte p0, v0, p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/content/pm/ActivityInfo;Landroid/content/IntentFilter;)Landroid/content/pm/ResolveInfo;
    .registers 4

    new-instance v0, Landroid/content/pm/ResolveInfo;

    invoke-direct {v0}, Landroid/content/pm/ResolveInfo;-><init>()V

    iput-object p0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iput-object p1, v0, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    iget-object v1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iput-object v1, v0, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    iget v1, p0, Landroid/content/pm/ActivityInfo;->labelRes:I

    iput v1, v0, Landroid/content/pm/ResolveInfo;->labelRes:I

    iget p0, p0, Landroid/content/pm/ActivityInfo;->icon:I

    iput p0, v0, Landroid/content/pm/ResolveInfo;->icon:I

    const/4 p0, 0x1

    iput p0, v0, Landroid/content/pm/ResolveInfo;->specificIndex:I

    invoke-virtual {p1}, Landroid/content/IntentFilter;->getPriority()I

    move-result p0

    iput p0, v0, Landroid/content/pm/ResolveInfo;->priority:I

    const/4 p0, 0x0

    iput p0, v0, Landroid/content/pm/ResolveInfo;->preferredOrder:I

    return-object v0
.end method

.method public static d(Landroid/os/Bundle;Landroid/os/Bundle;)Lx34;
    .registers 7

    if-nez p0, :cond_34

    if-nez p1, :cond_a

    new-instance p0, Lx34;

    invoke-direct {p0}, Lx34;-><init>()V

    return-object p0

    :cond_a
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2e
    new-instance p1, Lx34;

    invoke-direct {p1, p0}, Lx34;-><init>(Ljava/util/HashMap;)V

    return-object p1

    :cond_34
    const-string p1, "keys"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "values"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p1, :cond_73

    if-eqz p0, :cond_73

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_73

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_58
    if-ge v2, v1, :cond_6d

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    :cond_6d
    new-instance p0, Lx34;

    invoke-direct {p0, v0}, Lx34;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :cond_73
    const-string p0, "Invalid bundle passed as restored state"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/content/pm/ProviderInfo;Landroid/content/IntentFilter;)Landroid/content/pm/ResolveInfo;
    .registers 4

    new-instance v0, Landroid/content/pm/ResolveInfo;

    invoke-direct {v0}, Landroid/content/pm/ResolveInfo;-><init>()V

    iput-object p0, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    iput-object p1, v0, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    iget-object v1, p0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    iput-object v1, v0, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    iget v1, p0, Landroid/content/pm/ProviderInfo;->labelRes:I

    iput v1, v0, Landroid/content/pm/ResolveInfo;->labelRes:I

    iget p0, p0, Landroid/content/pm/ProviderInfo;->icon:I

    iput p0, v0, Landroid/content/pm/ResolveInfo;->icon:I

    const/4 p0, 0x1

    iput p0, v0, Landroid/content/pm/ResolveInfo;->specificIndex:I

    invoke-virtual {p1}, Landroid/content/IntentFilter;->getPriority()I

    move-result p0

    iput p0, v0, Landroid/content/pm/ResolveInfo;->priority:I

    const/4 p0, 0x0

    iput p0, v0, Landroid/content/pm/ResolveInfo;->preferredOrder:I

    return-object v0
.end method

.method public static f(Landroid/content/pm/ServiceInfo;Landroid/content/IntentFilter;)Landroid/content/pm/ResolveInfo;
    .registers 4

    new-instance v0, Landroid/content/pm/ResolveInfo;

    invoke-direct {v0}, Landroid/content/pm/ResolveInfo;-><init>()V

    iput-object p0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iput-object p1, v0, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    iget-object v1, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iput-object v1, v0, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    iget v1, p0, Landroid/content/pm/ServiceInfo;->labelRes:I

    iput v1, v0, Landroid/content/pm/ResolveInfo;->labelRes:I

    iget p0, p0, Landroid/content/pm/ServiceInfo;->icon:I

    iput p0, v0, Landroid/content/pm/ResolveInfo;->icon:I

    const/4 p0, 0x1

    iput p0, v0, Landroid/content/pm/ResolveInfo;->specificIndex:I

    invoke-virtual {p1}, Landroid/content/IntentFilter;->getPriority()I

    move-result p0

    iput p0, v0, Landroid/content/pm/ResolveInfo;->priority:I

    const/4 p0, 0x0

    iput p0, v0, Landroid/content/pm/ResolveInfo;->preferredOrder:I

    return-object v0
.end method

.method public static final g([Ljava/lang/Enum;)Ly81;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly81;

    invoke-direct {v0, p0}, Ly81;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static h(Lqn0;Ljava/lang/Object;Ljp1;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, p0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lqn0;Lrn0;)Lqn0;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lqn0;->getKey()Lrn0;

    move-result-object v0

    invoke-static {v0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Lt74;[Lt74;)I
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lt74;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    invoke-interface {p0}, Lt74;->d()I

    move-result p1

    const/4 v1, 0x1

    move v2, v1

    :goto_18
    const/4 v3, 0x0

    if-lez p1, :cond_1d

    move v4, v1

    goto :goto_1e

    :cond_1d
    move v4, v3

    :goto_1e
    if-eqz v4, :cond_3a

    invoke-interface {p0}, Lt74;->d()I

    move-result v4

    add-int/lit8 v5, p1, -0x1

    sub-int/2addr v4, p1

    invoke-interface {p0, v4}, Lt74;->g(I)Lt74;

    move-result-object p1

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {p1}, Lt74;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_37
    add-int/2addr v2, v3

    move p1, v5

    goto :goto_18

    :cond_3a
    invoke-interface {p0}, Lt74;->d()I

    move-result p1

    move v4, v1

    :goto_3f
    if-lez p1, :cond_43

    move v5, v1

    goto :goto_44

    :cond_43
    move v5, v3

    :goto_44
    if-eqz v5, :cond_62

    invoke-interface {p0}, Lt74;->d()I

    move-result v5

    add-int/lit8 v6, p1, -0x1

    sub-int/2addr v5, p1

    invoke-interface {p0, v5}, Lt74;->g(I)Lt74;

    move-result-object p1

    mul-int/lit8 v4, v4, 0x1f

    invoke-interface {p1}, Lt74;->getKind()Lil5;

    move-result-object p1

    if-eqz p1, :cond_5e

    invoke-virtual {p1}, Lil5;->hashCode()I

    move-result p1

    goto :goto_5f

    :cond_5e
    move p1, v3

    :goto_5f
    add-int/2addr v4, p1

    move p1, v6

    goto :goto_3f

    :cond_62
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    return v0
.end method

.method public static l(I)I
    .registers 4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_38

    const/4 v1, 0x2

    if-eq p0, v1, :cond_37

    const/4 v0, 0x4

    if-eq p0, v0, :cond_36

    const/16 v1, 0x8

    if-eq p0, v1, :cond_34

    const/16 v2, 0x10

    if-eq p0, v2, :cond_33

    const/16 v0, 0x20

    if-eq p0, v0, :cond_31

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2f

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x100

    if-ne p0, v0, :cond_22

    return v1

    :cond_22
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2d
    const/4 p0, 0x7

    return p0

    :cond_2f
    const/4 p0, 0x6

    return p0

    :cond_31
    const/4 p0, 0x5

    return p0

    :cond_33
    return v0

    :cond_34
    const/4 p0, 0x3

    return p0

    :cond_36
    return v1

    :cond_37
    return v0

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Lqn0;Lrn0;)Lsn0;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lqn0;->getKey()Lrn0;

    move-result-object v0

    invoke-static {v0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p0, Lr71;->a:Lr71;

    :cond_f
    return-object p0
.end method

.method public static n(Lqn0;Lsn0;)Lsn0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr71;->a:Lr71;

    if-ne p1, v0, :cond_8

    return-object p0

    :cond_8
    new-instance v0, Lle0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    invoke-interface {p1, p0, v0}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsn0;

    return-object p0
.end method

.method public static o(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V
    .registers 22

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    if-nez v1, :cond_c

    goto/16 :goto_bf

    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2b

    invoke-virtual {v1, v4}, Lg20;->m(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v1, v2, v4}, Lg20;->g(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v5}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    new-instance v0, Landroid/content/pm/ResolveInfo;

    invoke-direct {v0}, Landroid/content/pm/ResolveInfo;-><init>()V

    iput-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2b
    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lg20;->p:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gez v6, :cond_3e

    goto/16 :goto_bf

    :cond_3e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_44
    if-ge v8, v6, :cond_bf

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/content/pm/ActivityInfo;

    new-instance v10, Landroid/content/ComponentName;

    iget-object v11, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v10, v11, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lg20;->l:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_5a
    iget-object v11, v1, Lg20;->l:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v9
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_bc

    if-eqz v11, :cond_b9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_b9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6f
    :goto_6f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/IntentFilter;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v13, ""

    move-object/from16 v14, p3

    invoke-virtual {v11, v12, v14, v5, v13}, Landroid/content/IntentFilter;->match(Landroid/content/ContentResolver;Landroid/content/Intent;ZLjava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_6f

    invoke-virtual {v1, v10}, Lg20;->m(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1, v2, v13}, Lg20;->g(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;

    move-result-object v13

    invoke-virtual {v1, v0, v13, v5}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    const/high16 v15, 0x10000

    and-int/2addr v15, v2

    if-eqz v15, :cond_ad

    const-string v15, "android.intent.category.DEFAULT"

    invoke-virtual {v11, v15}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6f

    invoke-static {v13, v11}, Lee3;->c(Landroid/content/pm/ActivityInfo;Landroid/content/IntentFilter;)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    iput v12, v11, Landroid/content/pm/ResolveInfo;->match:I

    iput-boolean v5, v11, Landroid/content/pm/ResolveInfo;->isDefault:Z

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_ad
    invoke-static {v13, v11}, Lee3;->c(Landroid/content/pm/ActivityInfo;Landroid/content/IntentFilter;)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    iput v12, v11, Landroid/content/pm/ResolveInfo;->match:I

    iput-boolean v7, v11, Landroid/content/pm/ResolveInfo;->isDefault:Z

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_b9
    move-object/from16 v14, p3

    goto :goto_44

    :catchall_bc
    move-exception v0

    :try_start_bd
    monitor-exit v9
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_bc

    throw v0

    :cond_bf
    :goto_bf
    return-void
.end method

.method public static p(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V
    .registers 22

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    if-nez v1, :cond_c

    goto/16 :goto_b8

    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2b

    invoke-virtual {v1, v4}, Lg20;->q(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v1, v2, v4}, Lg20;->j(ILjava/lang/Object;)Landroid/content/pm/ProviderInfo;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v5}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    new-instance v0, Landroid/content/pm/ResolveInfo;

    invoke-direct {v0}, Landroid/content/pm/ResolveInfo;-><init>()V

    iput-object v2, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2b
    invoke-virtual {v1}, Lg20;->p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gez v6, :cond_37

    goto/16 :goto_b8

    :cond_37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3d
    if-ge v8, v6, :cond_b8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/content/pm/ProviderInfo;

    new-instance v10, Landroid/content/ComponentName;

    iget-object v11, v9, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    iget-object v9, v9, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-direct {v10, v11, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lg20;->n:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_53
    iget-object v11, v1, Lg20;->n:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v9
    :try_end_5c
    .catchall {:try_start_53 .. :try_end_5c} :catchall_b5

    if-eqz v11, :cond_b2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_b2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_68
    :goto_68
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/IntentFilter;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v13, ""

    move-object/from16 v14, p3

    invoke-virtual {v11, v12, v14, v5, v13}, Landroid/content/IntentFilter;->match(Landroid/content/ContentResolver;Landroid/content/Intent;ZLjava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_68

    invoke-virtual {v1, v10}, Lg20;->q(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1, v2, v13}, Lg20;->j(ILjava/lang/Object;)Landroid/content/pm/ProviderInfo;

    move-result-object v13

    invoke-virtual {v1, v0, v13, v5}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    const/high16 v15, 0x10000

    and-int/2addr v15, v2

    if-eqz v15, :cond_a6

    const-string v15, "android.intent.category.DEFAULT"

    invoke-virtual {v11, v15}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_68

    invoke-static {v13, v11}, Lee3;->e(Landroid/content/pm/ProviderInfo;Landroid/content/IntentFilter;)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    iput v12, v11, Landroid/content/pm/ResolveInfo;->match:I

    iput-boolean v5, v11, Landroid/content/pm/ResolveInfo;->isDefault:Z

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_a6
    invoke-static {v13, v11}, Lee3;->e(Landroid/content/pm/ProviderInfo;Landroid/content/IntentFilter;)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    iput v12, v11, Landroid/content/pm/ResolveInfo;->match:I

    iput-boolean v7, v11, Landroid/content/pm/ResolveInfo;->isDefault:Z

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_b2
    move-object/from16 v14, p3

    goto :goto_3d

    :catchall_b5
    move-exception v0

    :try_start_b6
    monitor-exit v9
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_b5

    throw v0

    :cond_b8
    :goto_b8
    return-void
.end method

.method public static q(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V
    .registers 22

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    if-nez v1, :cond_c

    goto/16 :goto_bf

    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2b

    invoke-virtual {v1, v4}, Lg20;->r(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v1, v2, v4}, Lg20;->k(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v5}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    new-instance v0, Landroid/content/pm/ResolveInfo;

    invoke-direct {v0}, Landroid/content/pm/ResolveInfo;-><init>()V

    iput-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2b
    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lg20;->s:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gez v6, :cond_3e

    goto/16 :goto_bf

    :cond_3e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_44
    if-ge v8, v6, :cond_bf

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/content/pm/ActivityInfo;

    new-instance v10, Landroid/content/ComponentName;

    iget-object v11, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v10, v11, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lg20;->o:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_5a
    iget-object v11, v1, Lg20;->o:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v9
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_bc

    if-eqz v11, :cond_b9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_b9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6f
    :goto_6f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/IntentFilter;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v13, ""

    move-object/from16 v14, p3

    invoke-virtual {v11, v12, v14, v5, v13}, Landroid/content/IntentFilter;->match(Landroid/content/ContentResolver;Landroid/content/Intent;ZLjava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_6f

    invoke-virtual {v1, v10}, Lg20;->r(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1, v2, v13}, Lg20;->k(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;

    move-result-object v13

    invoke-virtual {v1, v0, v13, v5}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    const/high16 v15, 0x10000

    and-int/2addr v15, v2

    if-eqz v15, :cond_ad

    const-string v15, "android.intent.category.DEFAULT"

    invoke-virtual {v11, v15}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6f

    invoke-static {v13, v11}, Lee3;->c(Landroid/content/pm/ActivityInfo;Landroid/content/IntentFilter;)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    iput v12, v11, Landroid/content/pm/ResolveInfo;->match:I

    iput-boolean v5, v11, Landroid/content/pm/ResolveInfo;->isDefault:Z

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_ad
    invoke-static {v13, v11}, Lee3;->c(Landroid/content/pm/ActivityInfo;Landroid/content/IntentFilter;)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    iput v12, v11, Landroid/content/pm/ResolveInfo;->match:I

    iput-boolean v7, v11, Landroid/content/pm/ResolveInfo;->isDefault:Z

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_b9
    move-object/from16 v14, p3

    goto :goto_44

    :catchall_bc
    move-exception v0

    :try_start_bd
    monitor-exit v9
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_bc

    throw v0

    :cond_bf
    :goto_bf
    return-void
.end method

.method public static r(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V
    .registers 22

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    if-nez v1, :cond_c

    goto/16 :goto_e2

    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2b

    invoke-virtual {v1, v4}, Lg20;->s(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v1, v2, v4}, Lg20;->l(ILjava/lang/Object;)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v5}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    new-instance v0, Landroid/content/pm/ResolveInfo;

    invoke-direct {v0}, Landroid/content/pm/ResolveInfo;-><init>()V

    iput-object v2, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2b
    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lg20;->q:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gez v6, :cond_3e

    goto/16 :goto_e2

    :cond_3e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_44
    if-ge v8, v6, :cond_e2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/content/pm/ServiceInfo;

    new-instance v10, Landroid/content/ComponentName;

    iget-object v11, v9, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v9, v9, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v10, v11, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lg20;->m:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_5a
    iget-object v11, v1, Lg20;->m:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v9
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_df

    if-eqz v11, :cond_db

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_db

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6f
    :goto_6f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_db

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/IntentFilter;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v13, ""

    move-object/from16 v14, p3

    invoke-virtual {v11, v12, v14, v5, v13}, Landroid/content/IntentFilter;->match(Landroid/content/ContentResolver;Landroid/content/Intent;ZLjava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_6f

    invoke-virtual {v1, v10}, Lg20;->s(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1, v2, v13}, Lg20;->l(ILjava/lang/Object;)Landroid/content/pm/ServiceInfo;

    move-result-object v13

    invoke-virtual {v1, v0, v13, v5}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    const/high16 v15, 0x10000

    and-int/2addr v15, v2

    if-eqz v15, :cond_ad

    const-string v15, "android.intent.category.DEFAULT"

    invoke-virtual {v11, v15}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6f

    invoke-static {v13, v11}, Lee3;->f(Landroid/content/pm/ServiceInfo;Landroid/content/IntentFilter;)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    iput v12, v11, Landroid/content/pm/ResolveInfo;->match:I

    iput-boolean v5, v11, Landroid/content/pm/ResolveInfo;->isDefault:Z

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_ad
    invoke-static {v13, v11}, Lee3;->f(Landroid/content/pm/ServiceInfo;Landroid/content/IntentFilter;)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    iput v12, v11, Landroid/content/pm/ResolveInfo;->match:I

    iput-boolean v7, v11, Landroid/content/pm/ResolveInfo;->isDefault:Z

    invoke-virtual {v14}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v12

    if-nez v12, :cond_d7

    const-string v12, "com.google.android.gms.auth.api.signin.service.START"

    invoke-virtual {v14}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d7

    const-string v12, "org.microg.gms.DummyService"

    iget-object v13, v11, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v13, v13, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6f

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_d7
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_db
    move-object/from16 v14, p3

    goto/16 :goto_44

    :catchall_df
    move-exception v0

    :try_start_e0
    monitor-exit v9
    :try_end_e1
    .catchall {:try_start_e0 .. :try_end_e1} :catchall_df

    throw v0

    :cond_e2
    :goto_e2
    return-void
.end method

.method public static final s(Lnr4;Ljp1;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lr44;->e:Ldn0;

    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object v0

    invoke-static {v0}, Lj68;->h(Lsn0;)Ltx0;

    move-result-object v0

    iget-wide v1, p0, Lnr4;->f:J

    iget-object v3, p0, Lv0;->d:Lsn0;

    invoke-interface {v0, v1, v2, p0, v3}, Ltx0;->m(JLjava/lang/Runnable;Lsn0;)Ls11;

    move-result-object v0

    new-instance v1, Lt11;

    invoke-direct {v1, v0}, Lt11;-><init>(Ls11;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lp74;->q(Lri2;ZLxi2;)Ls11;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Lwh8;->v(Lr44;ZLjava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static t(I)I
    .registers 5

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static u(Ljava/lang/Object;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_8

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_8
    invoke-static {p0}, Lee3;->t(I)I

    move-result p0

    return p0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;
    .registers 4

    instance-of p0, p0, Landroid/app/Activity;

    const-string v0, "com.google.ads.mediation.ironsource"

    if-nez p0, :cond_10

    new-instance p0, Lcom/google/android/gms/ads/AdError;

    const/16 p1, 0x66

    const-string v1, "IronSource requires an Activity context to load ads."

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_20

    new-instance p0, Lcom/google/android/gms/ads/AdError;

    const/16 p1, 0x65

    const-string v1, "Missing or invalid instance ID."

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_20
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(JLjp1;Len0;)Ljava/lang/Object;
    .registers 6

    invoke-static {p0, p1}, Lj68;->v(J)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_14

    new-instance v0, Lnr4;

    invoke-direct {v0, p0, p1, p3}, Lnr4;-><init>(JLen0;)V

    invoke-static {v0, p2}, Lee3;->s(Lnr4;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p0, Lmr4;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lmr4;-><init>(Ljava/lang/String;Lnr4;)V

    throw p0
.end method

.method public static final x(JLjp1;Ldn0;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lor4;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lor4;

    iget v1, v0, Lor4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lor4;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lor4;

    invoke-direct {v0, p3}, Len0;-><init>(Ldn0;)V

    :goto_18
    iget-object p3, v0, Lor4;->g:Ljava/lang/Object;

    iget v1, v0, Lor4;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v3, :cond_2a

    iget-object p0, v0, Lor4;->f:Lhv3;

    :try_start_24
    invoke-static {p3}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_27
    .catch Lmr4; {:try_start_24 .. :try_end_27} :catch_28

    return-object p3

    :catch_28
    move-exception p1

    goto :goto_56

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_30
    invoke-static {p3}, Lyt1;->x(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3a

    goto :goto_5c

    :cond_3a
    new-instance p3, Lhv3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_3f
    iput-object p3, v0, Lor4;->f:Lhv3;

    iput v3, v0, Lor4;->h:I

    new-instance v1, Lnr4;

    invoke-direct {v1, p0, p1, v0}, Lnr4;-><init>(JLen0;)V

    iput-object v1, p3, Lhv3;->a:Ljava/lang/Object;

    invoke-static {v1, p2}, Lee3;->s(Lnr4;Ljp1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4e
    .catch Lmr4; {:try_start_3f .. :try_end_4e} :catch_54

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_53

    return-object p1

    :cond_53
    return-object p0

    :catch_54
    move-exception p1

    move-object p0, p3

    :goto_56
    iget-object p2, p1, Lmr4;->a:Lri2;

    iget-object p0, p0, Lhv3;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5d

    :goto_5c
    return-object v2

    :cond_5d
    throw p1
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;)Lbx3;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3d

    :cond_7
    const-string v0, "/"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_24

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    aget-object p1, p1, v1

    const-string v0, "_preferences"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2b

    :cond_24
    const/4 p0, 0x2

    if-ne v0, p0, :cond_3d

    aget-object p0, p1, v1

    aget-object p1, p1, v2

    :goto_2b
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v0, Lbx3;

    invoke-direct {v0, p0, p1}, Lbx3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3d
    :goto_3d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Ljava/lang/String;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ne v2, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_2c

    if-eq v4, v0, :cond_2c

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_29

    goto :goto_2c

    :cond_29
    add-int/lit8 v2, v2, 0x2

    goto :goto_6

    :cond_2c
    :goto_2c
    return v1

    :cond_2d
    move v2, v4

    goto :goto_6
.end method
