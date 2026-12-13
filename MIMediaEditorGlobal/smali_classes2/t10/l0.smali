.class public final Lt10/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lt10/l0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt10/l0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt10/l0;->a:Lt10/l0;

    return-void
.end method

.method public static b(Ljava/util/List;Lxs/d;)Lps0/b;
    .locals 8

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    if-nez p1, :cond_b

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns0/n;

    iget-object v2, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v2, Lxs/d;->a:Lxs/d;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    move-object p1, v0

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    move-object v2, p1

    check-cast v2, Lxs/d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    move v2, v4

    goto :goto_1

    :cond_5
    move v2, v3

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxs/d;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_9

    if-eq v7, v4, :cond_8

    if-ne v7, v5, :cond_7

    move v7, v5

    goto :goto_2

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    move v7, v4

    goto :goto_2

    :cond_9
    move v7, v3

    :goto_2
    if-ge v2, v7, :cond_a

    move-object p1, v6

    move v2, v7

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6

    :goto_3
    check-cast p1, Lxs/d;

    if-nez p1, :cond_b

    sget-object p1, Lxs/d;->a:Lxs/d;

    :cond_b
    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v1

    new-instance v2, Lcom/miui/mediaeditor/render/ipc/ChainStep;

    const-string v3, "photo.native_watermark.strip"

    const/16 v4, 0xc

    invoke-direct {v2, v4, v3, v0}, Lcom/miui/mediaeditor/render/ipc/ChainStep;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns0/n;

    iget-object v5, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lns0/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v6, Lcom/miui/mediaeditor/render/ipc/ChainStep;

    invoke-direct {v6, v3, v5, v2}, Lcom/miui/mediaeditor/render/ipc/ChainStep;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lps0/b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object p0, Lxs/d;->a:Lxs/d;

    if-eq p1, p0, :cond_d

    const-string p0, "toString(...)"

    invoke-static {p0}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\",\"reviewId\":\""

    const-string v5, "\"}"

    const-string v6, "{\"type\":\""

    invoke-static {v6, p1, v2, p0, v5}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/miui/mediaeditor/render/ipc/ChainStep;

    const-string v2, "photo.ai_watermark"

    invoke-direct {p1, v3, v2, p0}, Lcom/miui/mediaeditor/render/ipc/ChainStep;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lps0/b;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance p0, Lcom/miui/mediaeditor/render/ipc/ChainStep;

    const-string p1, "photo.native_watermark.reapply"

    invoke-direct {p0, v4, p1, v0}, Lcom/miui/mediaeditor/render/ipc/ChainStep;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "actions must not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/fe;->b:Lcom/google/android/gms/internal/measurement/fe;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/fe;->a:Lyb/m;

    iget-object p0, p0, Lyb/m;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/ge;

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/ge;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
