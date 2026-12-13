.class public final LT5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/Q;
.implements LU5/a;


# instance fields
.field public final synthetic a:LT5/b;


# direct methods
.method public synthetic constructor <init>(LT5/b;)V
    .locals 0

    iput-object p1, p0, LT5/a;->a:LT5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LT5/d;

    iget-object p0, p0, LT5/a;->a:LT5/b;

    invoke-virtual {p1, p0}, LT5/d;->generate(LT5/b;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, LT5/d;->wrapCachedClass(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LT5/a;->a:LT5/b;

    iget-object p0, p0, LT5/b;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
