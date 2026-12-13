.class public final synthetic Ly90/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ly90/b;

.field public final synthetic b:I

.field public final synthetic c:Ly90/b$a;


# direct methods
.method public synthetic constructor <init>(Ly90/b;ILy90/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly90/a;->a:Ly90/b;

    iput p2, p0, Ly90/a;->b:I

    iput-object p3, p0, Ly90/a;->c:Ly90/b$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ly90/a;->a:Ly90/b;

    iget v0, p0, Ly90/a;->b:I

    iput v0, p1, Ly90/b;->f:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    iget-object p1, p1, Ly90/b;->g:Ly90/f;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly90/a;->c:Ly90/b$a;

    iget-object p0, p0, Ly90/b$a;->a:Lu90/b;

    iget-object p1, p1, Ly90/f;->a:Ly90/g;

    iget-object p1, p1, Ly90/g;->s:Lcom/miui/mediaeditor/photo/text/signature/core/SignatureView;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/mediaeditor/photo/text/signature/core/SignatureView;->a(Lu90/b;Z)V

    :cond_0
    return-void
.end method
