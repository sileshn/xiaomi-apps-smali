.class public final synthetic Lmj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmj/s;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ZLmj/s;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmj/c;->a:Z

    iput-object p2, p0, Lmj/c;->b:Lmj/s;

    iput-object p3, p0, Lmj/c;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean v0, p0, Lmj/c;->a:Z

    iget-object v1, p0, Lmj/c;->b:Lmj/s;

    iget-object p0, p0, Lmj/c;->c:Landroid/view/View;

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lmj/s;->Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const-string v3, "embeddedKeyboardChanged: keyboardHeight="

    const-string v4, ", rootH="

    const-string v5, ", rootPadBot="

    invoke-static {p1, v3, v0, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIAssistantBottomSheetManager"

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, p0, p1}, Lmj/s;->o(Landroid/view/View;I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
