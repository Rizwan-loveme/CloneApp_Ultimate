.class public final Lcom/ironsource/mediationsdk/adquality/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/mediationsdk/adquality/a$a;,
        Lcom/ironsource/mediationsdk/adquality/a$b;,
        Lcom/ironsource/mediationsdk/adquality/a$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/ironsource/mediationsdk/adquality/a$b;

.field private static b:Lcom/ironsource/mediationsdk/adquality/a$a;

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/mediationsdk/adquality/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/mediationsdk/adquality/a$b;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/mediationsdk/adquality/a;->a:Lcom/ironsource/mediationsdk/adquality/a$b;

    sget-object v0, Lcom/ironsource/mediationsdk/adquality/a$a;->c:Lcom/ironsource/mediationsdk/adquality/a$a;

    sput-object v0, Lcom/ironsource/mediationsdk/adquality/a;->b:Lcom/ironsource/mediationsdk/adquality/a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/ironsource/mediationsdk/adquality/a$a;
    .registers 1

    sget-object v0, Lcom/ironsource/mediationsdk/adquality/a;->b:Lcom/ironsource/mediationsdk/adquality/a$a;

    return-object v0
.end method

.method public static final synthetic a(Lcom/ironsource/mediationsdk/adquality/a$a;)V
    .registers 1

    sput-object p0, Lcom/ironsource/mediationsdk/adquality/a;->b:Lcom/ironsource/mediationsdk/adquality/a$a;

    return-void
.end method

.method public static final synthetic a(Z)V
    .registers 1

    sput-boolean p0, Lcom/ironsource/mediationsdk/adquality/a;->c:Z

    return-void
.end method

.method public static final synthetic b()Z
    .registers 1

    sget-boolean v0, Lcom/ironsource/mediationsdk/adquality/a;->c:Z

    return v0
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    sget-object p0, Lcom/ironsource/mediationsdk/adquality/a$a;->b:Lcom/ironsource/mediationsdk/adquality/a$a$a;

    invoke-virtual {p0, p1}, Lcom/ironsource/mediationsdk/adquality/a$a$a;->a(I)Lcom/ironsource/mediationsdk/adquality/a$a;

    move-result-object p0

    sput-object p0, Lcom/ironsource/mediationsdk/adquality/a;->b:Lcom/ironsource/mediationsdk/adquality/a$a;

    return-void
.end method

.method public final b(Z)V
    .registers 2

    sput-boolean p1, Lcom/ironsource/mediationsdk/adquality/a;->c:Z

    return-void
.end method

.method public final c()Z
    .registers 11

    new-instance p0, Lcom/ironsource/l9;

    invoke-direct {p0}, Lcom/ironsource/l9;-><init>()V

    invoke-virtual {p0}, Lcom/ironsource/l9;->a()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "inm"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_13

    return v0

    :cond_13
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    move v3, v0

    :goto_1d
    if-ge v3, v2, :cond_40

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v4

    invoke-static {}, Lcom/ironsource/ye;->values()[Lcom/ironsource/ye;

    move-result-object v5

    array-length v6, v5

    move v7, v0

    :goto_29
    if-ge v7, v6, :cond_37

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lcom/ironsource/ye;->c()I

    move-result v9

    if-ne v9, v4, :cond_34

    goto :goto_38

    :cond_34
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_37
    const/4 v8, 0x0

    :goto_38
    if-eqz v8, :cond_3d

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_40
    sget-object p0, Lcom/ironsource/mediationsdk/adquality/a;->b:Lcom/ironsource/mediationsdk/adquality/a$a;

    sget-object v2, Lcom/ironsource/mediationsdk/adquality/a$c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_6e

    const/4 v3, 0x2

    if-eq p0, v3, :cond_5b

    const/4 v2, 0x3

    if-eq p0, v2, :cond_54

    goto :goto_6c

    :cond_54
    sget-object p0, Lcom/ironsource/ye;->c:Lcom/ironsource/ye;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5b
    sget-object p0, Lcom/ironsource/ye;->b:Lcom/ironsource/ye;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6d

    sget-object p0, Lcom/ironsource/ye;->c:Lcom/ironsource/ye;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6c

    goto :goto_6d

    :cond_6c
    :goto_6c
    return v0

    :cond_6d
    :goto_6d
    return v2

    :cond_6e
    sget-object p0, Lcom/ironsource/ye;->b:Lcom/ironsource/ye;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
