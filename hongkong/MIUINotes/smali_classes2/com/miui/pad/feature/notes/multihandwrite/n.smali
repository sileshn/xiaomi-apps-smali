.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/f;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/n;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 1

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/n;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, p0, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvq/x;->k:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llc/o;->q()V

    invoke-virtual {p0}, Llc/o;->A()V

    :cond_1
    return-void
.end method
