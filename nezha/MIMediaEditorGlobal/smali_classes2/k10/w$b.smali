.class public final Lk10/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk10/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk10/w;


# direct methods
.method public constructor <init>(Lk10/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk10/w$b;->a:Lk10/w;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 1

    iget-object p0, p0, Lk10/w$b;->a:Lk10/w;

    iget-object p2, p0, Lk10/w;->I:Lm10/b;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Lm10/b;->i:Lsc0/a;

    iget p2, p2, Lsc0/a;->a:I

    if-ne p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p2, "null cannot be cast to non-null type com.miui.gallery.widget.recyclerview.SimpleRecyclerView"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object p1

    sget-object v0, Lk10/g$b;->a:Lk10/g$b;

    iput-object v0, p1, Lk10/f0;->i0:Lk10/g;

    iget-object p1, p0, Lk10/w;->I:Lm10/b;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lm10/b;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll10/a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lk10/f0;->l0(Ll10/a;Z)V

    :cond_1
    return p2
.end method
