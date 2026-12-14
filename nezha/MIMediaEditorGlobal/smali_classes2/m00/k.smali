.class public final Lm00/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd0/a;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm00/k;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    invoke-static {v0}, Ldd0/f$a;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    invoke-interface {v1}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lm00/k;->a:Landroid/app/Application;

    invoke-interface {v1, v2}, Lf90/d;->a(Landroid/app/Application;)V

    goto :goto_0

    :cond_1
    return-void
.end method
