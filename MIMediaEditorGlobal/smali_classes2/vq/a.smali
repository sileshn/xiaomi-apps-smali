.class public final Lvq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llo0/l$a;


# instance fields
.field public volatile a:Ljava/lang/Class;


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Llo0/y;)Llo0/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Llo0/y;",
            ")",
            "Llo0/l<",
            "*>;"
        }
    .end annotation

    const-string p2, "type"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Llo0/b0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvq/a;->a:Ljava/lang/Class;

    if-eqz p1, :cond_0

    new-instance p1, Lvq/b;

    iget-object p0, p0, Lvq/a;->a:Ljava/lang/Class;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {p1, p3, p0}, Lvq/b;-><init>(Llo0/y;Ljava/lang/Class;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
