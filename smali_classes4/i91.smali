.class public final Li91;
.super Lr91;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;Z)V
    .registers 4

    iput-byte p1, p0, Li91;->a:B

    iput-object p2, p0, Li91;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .registers 4

    iput-byte p2, p0, Li91;->a:B

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_44

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li91;->b:Ljava/lang/String;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lqh4;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    invoke-static {p2}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li91;->b:Ljava/lang/String;

    return-void

    :pswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lqh4;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    invoke-static {p2}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li91;->b:Ljava/lang/String;

    return-void

    :pswitch_3a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li91;->b:Ljava/lang/String;

    return-void

    :pswitch_data_44
    .packed-switch 0x3
        :pswitch_3a
        :pswitch_25
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .registers 2

    iget-byte v0, p0, Li91;->a:B

    packed-switch v0, :pswitch_data_1a

    :pswitch_5
    invoke-super {p0}, Lr91;->a()I

    move-result p0

    return p0

    :pswitch_a
    const/4 p0, 0x1

    return p0

    :pswitch_c
    const/4 p0, 0x2

    return p0

    :pswitch_e
    const/16 p0, 0xa

    return p0

    :pswitch_11
    const/16 p0, 0xa

    return p0

    :pswitch_14
    const/4 p0, 0x6

    return p0

    :pswitch_16
    const/4 p0, 0x6

    return p0

    :pswitch_18
    const/4 p0, 0x2

    return p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_5
        :pswitch_5
        :pswitch_11
        :pswitch_5
        :pswitch_e
        :pswitch_c
        :pswitch_a
    .end packed-switch
.end method

.method public final b(Lm61;Lm61;)Z
    .registers 11

    iget-byte p1, p0, Li91;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Li91;->b:Ljava/lang/String;

    packed-switch p1, :pswitch_data_144

    iget-object p0, p2, Lm61;->d:Ldo4;

    iget-object p0, p0, Ldo4;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_12
    invoke-virtual {p2, v2}, Lj93;->p(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_17
    iget-object p0, p2, Lm61;->g:Lvk;

    if-eqz p0, :cond_22

    const-string p1, "id"

    invoke-virtual {p0, p1}, Lvk;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_24

    :cond_22
    const-string p0, ""

    :goto_24
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance p1, Lk93;

    const-class v0, Lj93;

    invoke-direct {p1, p2, v0}, Lk93;-><init>(Lm61;Ljava/lang/Class;)V

    const/16 p2, 0x111

    invoke-static {p1, p2}, Ljava/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ljava/util/Spliterator;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lk61;

    invoke-direct {p2, p0, v1}, Lk61;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {p0}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_52
    invoke-virtual {p2}, Lm61;->P()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_5b
    invoke-virtual {p2}, Lm61;->O()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_68
    invoke-virtual {p2}, Lm61;->L()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance p1, Ld9;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Ld9;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lat8;->p(Lm93;Lj93;)V

    invoke-static {p0}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_93
    iget-object p1, p2, Lm61;->g:Lvk;

    if-nez p1, :cond_98

    goto :goto_e7

    :cond_98
    const-string p2, "class"

    invoke-virtual {p1, p2}, Lvk;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v5, p0, Li91;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz p1, :cond_e7

    if-ge p1, v7, :cond_ad

    goto :goto_e7

    :cond_ad
    if-ne p1, v7, :cond_b4

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_e8

    :cond_b4
    move p0, v1

    move p2, p0

    move v4, p2

    :goto_b7
    if-ge p0, p1, :cond_db

    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_d4

    if-eqz p2, :cond_d8

    sub-int p2, p0, v4

    if-ne p2, v7, :cond_d2

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p2

    if-eqz p2, :cond_d2

    goto :goto_e8

    :cond_d2
    move p2, v1

    goto :goto_d8

    :cond_d4
    if-nez p2, :cond_d8

    move v4, p0

    move p2, v0

    :cond_d8
    :goto_d8
    add-int/lit8 p0, p0, 0x1

    goto :goto_b7

    :cond_db
    if-eqz p2, :cond_e7

    sub-int/2addr p1, v4

    if-ne p1, v7, :cond_e7

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    goto :goto_e8

    :cond_e7
    :goto_e7
    move v0, v1

    :goto_e8
    return v0

    :pswitch_e9
    invoke-virtual {p2}, Lm61;->e()Lvk;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    iget p2, p0, Lvk;->a:I

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    move p2, v1

    :goto_f8
    iget v3, p0, Lvk;->a:I

    if-ge p2, v3, :cond_11c

    iget-object v3, p0, Lvk;->b:[Ljava/lang/String;

    aget-object v3, v3, p2

    invoke-static {v3}, Lvk;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_107

    goto :goto_119

    :cond_107
    new-instance v3, Ltk;

    iget-object v4, p0, Lvk;->b:[Ljava/lang/String;

    aget-object v4, v4, p2

    iget-object v5, p0, Lvk;->c:[Ljava/lang/Object;

    aget-object v5, v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v4, v5, p0}, Ltk;-><init>(Ljava/lang/String;Ljava/lang/String;Lvk;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_119
    add-int/lit8 p2, p2, 0x1

    goto :goto_f8

    :cond_11c
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_124
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltk;

    iget-object p1, p1, Ltk;->a:Ljava/lang/String;

    invoke-static {p1}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_124

    goto :goto_13e

    :cond_13d
    move v0, v1

    :goto_13e
    return v0

    :pswitch_13f
    invoke-virtual {p2, v2}, Lj93;->m(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_13f
        :pswitch_e9
        :pswitch_93
        :pswitch_75
        :pswitch_68
        :pswitch_5b
        :pswitch_52
        :pswitch_29
        :pswitch_17
        :pswitch_12
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-byte v0, p0, Li91;->a:B

    const-string v1, "]"

    const-string v2, ")"

    iget-object p0, p0, Li91;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_64

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_25
    const-string v0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2c
    const-string v0, ":containsWholeText("

    invoke-static {v0, p0, v2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_33
    const-string v0, ":containsWholeOwnText("

    invoke-static {v0, p0, v2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3a
    const-string v0, ":contains("

    invoke-static {v0, p0, v2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_41
    const-string v0, ":containsOwn("

    invoke-static {v0, p0, v2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_48
    const-string v0, ":containsData("

    invoke-static {v0, p0, v2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4f
    const-string v0, "."

    invoke-static {v0, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_56
    const-string v0, "[^"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5d
    const-string v0, "["

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_56
        :pswitch_4f
        :pswitch_48
        :pswitch_41
        :pswitch_3a
        :pswitch_33
        :pswitch_2c
        :pswitch_25
        :pswitch_18
    .end packed-switch
.end method
