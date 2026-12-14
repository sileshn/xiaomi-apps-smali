.class public final Lso/m$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lso/m;


# direct methods
.method public constructor <init>(Lso/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/m$h;->a:Lso/m;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Lso/m$h;->a:Lso/m;

    iget-object p1, p0, Lso/m;->d:Lmo/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmo/a;->j:Lxl0/b;

    iget p1, p1, Lxl0/b;->a:I

    if-ne p1, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lso/m;->C0()Lso/q;

    move-result-object p1

    iget-object p1, p1, Lso/q;->g:Landroidx/lifecycle/s0;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lso/m;->C0()Lso/q;

    move-result-object p1

    invoke-virtual {p1}, Lso/q;->c0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lso/m;->C0()Lso/q;

    move-result-object p0

    invoke-virtual {p0}, Lso/q;->b0()Ljava/lang/String;

    move-result-object p0

    const-string p2, "639.13.4.1.43352"

    const-string p3, "tip"

    invoke-static {p3, p2}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p1, :cond_1

    const-string p3, "effect"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "operate"

    const-string p3, "click"

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entrance_from"

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcv/h;->d(Ljava/util/Map;)V

    const/4 p0, 0x1

    return p0
.end method
