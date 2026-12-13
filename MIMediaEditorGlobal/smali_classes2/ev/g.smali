.class public final synthetic Lev/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb11/o$b;
.implements Lzo0/a;


# direct methods
.method public static b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a(Lf11/e;)Lb11/o;
    .locals 0

    new-instance p0, Lgv/a;

    sget-object p1, Lev/h;->b:Ljava/util/LinkedHashSet;

    invoke-direct {p0, p1}, Lgv/a;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/lifecycle/y$a;

    sget-object p0, Lyo0/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Landroidx/lifecycle/y$a;->ON_STOP:Landroidx/lifecycle/y$a;

    return-object p0

    :cond_0
    new-instance p0, Lzo0/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lifecycle has ended! Last event was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Landroidx/lifecycle/y$a;->ON_PAUSE:Landroidx/lifecycle/y$a;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/lifecycle/y$a;->ON_STOP:Landroidx/lifecycle/y$a;

    return-object p0

    :cond_3
    sget-object p0, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    return-object p0
.end method
