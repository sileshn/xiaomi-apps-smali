.class public final Lk7/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LkA/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/c;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/c$d;->a:Lk7/c;

    return-void
.end method


# virtual methods
.method public final a(LkA/d$g;)V
    .locals 5

    const-string/jumbo v0, "tab"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk7/c$d;->a:Lk7/c;

    iget-object v0, p0, Lk7/c;->i0:Ljava/util/ArrayList;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    iget v1, p1, LkA/d$g;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lk7/c;->os(Ljava/lang/String;)V

    iget-object v0, p0, Lk7/c;->j0:Lk7/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p1, p1, LkA/d$g;->b:I

    invoke-virtual {v0, p1}, Lk7/h;->w(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.android.camera.searchlist.SizeListFragment<*>"

    invoke-static {p1, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lk7/g;

    iget-object p1, p1, Lk7/g;->b:Lk7/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lk7/e;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt p1, v0, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-virtual {p0}, Lk7/c;->fs()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAdsorptionToNoOverlay(Z)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lk7/c;->fs()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->p()Z

    move-result p1

    if-nez p1, :cond_3

    const-class p1, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    :try_start_0
    const-string v0, "getStickyScrollToOnNested"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0}, Lk7/c;->fs()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v3}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    const-string v3, "i"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const-string v3, "getDeclaredMethod(...)"

    invoke-static {p1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0}, Lk7/c;->fs()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lk7/c;->is()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "updateAdsorption has error"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
