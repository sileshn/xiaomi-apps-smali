.class public final synthetic Lz90/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lz90/i;


# direct methods
.method public synthetic constructor <init>(Lz90/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz90/f;->a:Lz90/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lz90/f;->a:Lz90/i;

    iget-object p0, p0, Lz90/i;->s:Lz90/a;

    iput-object p1, p0, Lz90/a;->j:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz90/a;->j:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lz90/a;->j:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    return-void
.end method
