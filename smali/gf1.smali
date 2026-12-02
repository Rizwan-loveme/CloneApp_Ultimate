.class public final Lgf1;
.super Lvm2;

# interfaces
.implements Lvo1;


# static fields
.field public static final j:Lgf1;

.field public static final k:Lgf1;

.field public static final l:Lgf1;

.field public static final m:Lgf1;

.field public static final n:Lgf1;

.field public static final o:Lgf1;

.field public static final p:Lgf1;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lgf1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lgf1;-><init>(BI)V

    sput-object v0, Lgf1;->j:Lgf1;

    new-instance v0, Lgf1;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lgf1;-><init>(BI)V

    sput-object v0, Lgf1;->k:Lgf1;

    new-instance v0, Lgf1;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lgf1;-><init>(BI)V

    sput-object v0, Lgf1;->l:Lgf1;

    new-instance v0, Lgf1;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lgf1;-><init>(BI)V

    sput-object v0, Lgf1;->m:Lgf1;

    new-instance v0, Lgf1;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lgf1;-><init>(BI)V

    sput-object v0, Lgf1;->n:Lgf1;

    new-instance v0, Lgf1;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lgf1;-><init>(BI)V

    sput-object v0, Lgf1;->o:Lgf1;

    new-instance v0, Lgf1;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lgf1;-><init>(BI)V

    sput-object v0, Lgf1;->p:Lgf1;

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .registers 3

    iput-byte p1, p0, Lgf1;->i:B

    invoke-direct {p0, p2}, Lvm2;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ldm2;B)V
    .registers 3

    iput-byte p2, p0, Lgf1;->i:B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte p0, p0, Lgf1;->i:B

    const/4 v0, 0x1

    sget-object v1, Lt71;->a:Lt71;

    sget-object v2, Ls05;->a:Ls05;

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_13e

    check-cast p1, Lfe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfe0;->a:Ljava/util/List;

    return-object v2

    :pswitch_13
    check-cast p1, Lfe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfe0;->a:Ljava/util/List;

    return-object v2

    :pswitch_1b
    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_2d

    goto :goto_2e

    :cond_2d
    move v0, v3

    :goto_2e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_33
    check-cast p1, Lql2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ldm2;

    invoke-static {p1, p0}, Lif2;->d(Lql2;[Ldm2;)Ldm2;

    move-result-object p0

    if-nez p0, :cond_48

    sget-object p0, Lfo3;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm2;

    :cond_48
    if-eqz p0, :cond_4f

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    goto :goto_50

    :cond_4f
    const/4 p0, 0x0

    :goto_50
    return-object p0

    :pswitch_51
    check-cast p1, Lql2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ldm2;

    invoke-static {p1, p0}, Lif2;->d(Lql2;[Ldm2;)Ldm2;

    move-result-object p0

    if-nez p0, :cond_66

    sget-object p0, Lfo3;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm2;

    :cond_66
    return-object p0

    :pswitch_67
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, [B

    if-eqz v1, :cond_a2

    check-cast p0, [B

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v2, p0

    move v4, v3

    :goto_82
    if-ge v3, v2, :cond_98

    aget-byte v5, p0, v3

    add-int/2addr v4, v0

    if-le v4, v0, :cond_8e

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_8e
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x1

    goto :goto_82

    :cond_98
    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_aa

    :cond_a2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_aa
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lym3;

    iget-object p1, p1, Lym3;->a:Ljava/lang/String;

    const-string v1, " = "

    invoke-static {p1, v1, p0, v0}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lck2;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lnh4;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 p0, 0x3a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e6
    check-cast p1, Lfe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ls7;->l:Ls7;

    new-instance v0, Lhk2;

    invoke-direct {v0, p0}, Lhk2;-><init>(Lto1;)V

    const-string p0, "JsonPrimitive"

    invoke-static {p1, p0, v0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    sget-object p0, Ls7;->m:Ls7;

    new-instance v0, Lhk2;

    invoke-direct {v0, p0}, Lhk2;-><init>(Lto1;)V

    const-string p0, "JsonNull"

    invoke-static {p1, p0, v0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    sget-object p0, Ls7;->n:Ls7;

    new-instance v0, Lhk2;

    invoke-direct {v0, p0}, Lhk2;-><init>(Lto1;)V

    const-string p0, "JsonLiteral"

    invoke-static {p1, p0, v0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    sget-object p0, Ls7;->o:Ls7;

    new-instance v0, Lhk2;

    invoke-direct {v0, p0}, Lhk2;-><init>(Lto1;)V

    const-string p0, "JsonObject"

    invoke-static {p1, p0, v0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    sget-object p0, Ls7;->p:Ls7;

    new-instance v0, Lhk2;

    invoke-direct {v0, p0}, Lhk2;-><init>(Lto1;)V

    const-string p0, "JsonArray"

    invoke-static {p1, p0, v0}, Lfe0;->a(Lfe0;Ljava/lang/String;Lt74;)V

    return-object v2

    :pswitch_128
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldc4;

    invoke-direct {p1, p0}, Ldc4;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_128
        :pswitch_e6
        :pswitch_c0
        :pswitch_67
        :pswitch_51
        :pswitch_33
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method
