.class public final Ll20/b;
.super Ll20/c;
.source "SourceFile"


# direct methods
.method public varargs constructor <init>([Ll20/m;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ll20/c;-><init>()V

    iget v0, p0, Ll20/c;->c:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Ll20/c;->a:Ljava/util/ArrayList;

    new-instance v1, Ll20/a;

    check-cast p1, Ljava/util/List;

    invoke-direct {v1, p1}, Ll20/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll20/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Ll20/c;->c()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ll20/c;->a:Ljava/util/ArrayList;

    const-string v0, ", "

    invoke-static {v0, p0}, Li20/f;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
