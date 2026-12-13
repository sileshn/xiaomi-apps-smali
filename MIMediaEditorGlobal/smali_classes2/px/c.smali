.class public final synthetic Lpx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ltx/c;

.field public final synthetic b:Lpx/o;


# direct methods
.method public synthetic constructor <init>(Ltx/c;Lpx/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx/c;->a:Ltx/c;

    iput-object p2, p0, Lpx/c;->b:Lpx/o;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p1, p0, Lpx/c;->a:Ltx/c;

    invoke-virtual {p1, p3}, Ltx/c;->j(I)V

    iget-object p0, p0, Lpx/c;->b:Lpx/o;

    iget-object p0, p0, Lpx/o;->K:Ltx/b;

    if-eqz p0, :cond_1

    iget-object p1, p0, Ltx/b;->d:Lcom/miui/mediaeditor/docphoto/view/HandwriteEditView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/miui/mediaeditor/docphoto/view/HandwriteEditView;->setMode(I)V

    invoke-virtual {p0}, Ltx/b;->A0()V

    goto :goto_0

    :cond_0
    const-string p0, "editView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
