.class public LTx/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lig/a;


# static fields
.field public static a:Ljava/util/Set;

.field public static b:Ljava/util/Set;


# direct methods
.method public static a(Z)V
    .locals 5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v1, LC2/C0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v0, LC2/C0;

    iget-object v1, v0, LC2/C0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v2, 0xe4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v4}, LC2/C0;->G(Z)V

    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lo4/a;

    invoke-direct {v2, p0}, Lo4/a;-><init>(Z)V

    new-instance p0, LG3/r;

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, LG3/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH3/S;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH3/S;-><init>(ZI)V

    new-instance v1, LH3/T;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, LH3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static final b(Landroid/content/res/Resources;)Ljava/util/Set;
    .locals 1

    const-string v0, "resources"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTx/E;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    sget v0, LVg/a;->magic_resource_white_list:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string v0, "getIntArray(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyw/k;->g0([I)Ljava/util/Set;

    move-result-object p0

    sput-object p0, LTx/E;->b:Ljava/util/Set;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final c(Landroid/content/res/Resources;)Ljava/util/Set;
    .locals 1

    const-string v0, "resources"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTx/E;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    sget v0, LVg/a;->magic_string_white_list:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string v0, "getIntArray(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyw/k;->g0([I)Ljava/util/Set;

    move-result-object p0

    sput-object p0, LTx/E;->a:Ljava/util/Set;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final d(LTx/C;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/C;->X0()LTx/s0;

    move-result-object p0

    instance-of v0, p0, LVx/f;

    if-nez v0, :cond_1

    instance-of v0, p0, LTx/w;

    if-eqz v0, :cond_0

    check-cast p0, LTx/w;

    invoke-virtual {p0}, LTx/w;->b1()LTx/K;

    move-result-object p0

    instance-of p0, p0, LVx/f;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e()V
    .locals 4

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v1, LC2/C0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v0, LC2/C0;

    iget-object v1, v0, LC2/C0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v2, 0xe4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC2/C0;->G(Z)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget-boolean v0, v0, LD2/T0;->C:Z

    if-eqz v0, :cond_0

    invoke-static {}, La7/k1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LVp/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LVp/a;-><init>(I)V

    new-instance v2, LA5/H;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, LA5/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/underwater/i;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/android/camera/features/mode/underwater/i;-><init>(I)V

    new-instance v2, LA6/h2;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, LA6/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setData dataPath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "PTAClientWrapper"

    invoke-static {v1, v2, v0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lpt/B;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/faceunity/pta_server/fuPTAServer;->setDataFromFilename(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setData setDataMark:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, v2, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final g(Landroid/text/Editable;)V
    .locals 3

    const-string v0, "s"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[\r\n]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "compile(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "replaceAll(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {p0, v0, v2, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method


# virtual methods
.method public r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p1, p0}, Lfy/n;->J(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
