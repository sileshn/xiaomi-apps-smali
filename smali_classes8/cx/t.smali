.class public final Lcx/t;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcx/n;


# direct methods
.method public constructor <init>(Lcx/n;)V
    .locals 0

    iput-object p1, p0, Lcx/t;->a:Lcx/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldx/b;

    invoke-interface {p1}, Ldx/b;->i()Ldx/b$a;

    move-result-object v0

    sget-object v1, Ldx/b$a;->a:Ldx/b$a;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcx/t;->a:Lcx/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ldx/k;->e()Ldx/k;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p0, p1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldx/e;

    sget-object p1, Lcx/c;->a:Ljava/lang/String;

    invoke-static {p0}, LFx/i;->g(Ldx/k;)LCx/d;

    move-result-object p0

    sget-object p1, Lcx/c;->j:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
