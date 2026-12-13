.class public final synthetic Ls50/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ls50/g;


# direct methods
.method public synthetic constructor <init>(Ls50/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls50/b;->a:Ls50/g;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 4

    iget-object p0, p0, Ls50/b;->a:Ls50/g;

    iget-object p1, p0, Ls50/g;->L:Lz40/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lz40/b;->j(I)V

    iget-object p1, p0, Ls50/g;->x:Lcom/miui/mediaeditor/photo/mark/signature/core/SignatureView;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p2, Lo50/a;->d:Lo50/a;

    sget-object v0, Lo50/a;->e:Lo50/a;

    sget-object v1, Lo50/a;->f:Lo50/a;

    sget-object v2, Lo50/a;->g:Lo50/a;

    sget-object v3, Lo50/a;->h:Lo50/a;

    filled-new-array {p2, v0, v1, v2, v3}, [Lo50/a;

    move-result-object p2

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/photo/mark/signature/core/SignatureView;->a(Lo50/a;)V

    iget-object p1, p0, Ls50/g;->L:Lz40/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    iget-object p0, p0, Ls50/g;->x:Lcom/miui/mediaeditor/photo/mark/signature/core/SignatureView;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/mark/signature/core/SignatureView;->getPenColor()I

    move-result p0

    invoke-static {p0}, Ly40/z;->b(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0}, La20/a;->c(Ljava/util/Map;)V

    const/4 p0, 0x1

    return p0
.end method
