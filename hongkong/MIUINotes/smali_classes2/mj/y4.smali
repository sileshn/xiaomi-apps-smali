.class public final synthetic Lmj/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lmj/z4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmj/h5;


# direct methods
.method public synthetic constructor <init>(Lmj/z4;Ljava/lang/String;Lmj/h5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/y4;->a:Lmj/z4;

    iput-object p2, p0, Lmj/y4;->b:Ljava/lang/String;

    iput-object p3, p0, Lmj/y4;->c:Lmj/h5;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    if-nez p2, :cond_1

    iget-object p1, p0, Lmj/y4;->a:Lmj/z4;

    iget-object p1, p1, Lmj/z4;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmj/y4;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lmj/y4;->c:Lmj/h5;

    iget-object p0, p0, Lmj/h5;->d:Loj/v2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "bottomSheetCardListener.onTitleChanged: newTitleLen="

    const-string v0, "NoteEditorFragment"

    invoke-static {p1, p2, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loj/v2;->a:Loj/m3;

    iput-object v4, p0, Loj/a5;->r0:Ljava/lang/String;

    invoke-virtual {p0}, Loj/a5;->R0()Lmj/j0;

    move-result-object p0

    iget-wide v2, p0, Lmj/j0;->J:J

    iget-object v1, p0, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    cmp-long p0, v2, p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lrv/k0;->a:Lyv/f;

    sget-object p0, Lyv/e;->c:Lyv/e;

    new-instance v0, Lmj/m4;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmj/m4;-><init>(Lmj/o4;JLjava/lang/String;Lwu/e;)V

    iget-object p1, v1, Lmj/o4;->i:Lwv/d;

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p0, p2, v0, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_1
    :goto_0
    return-void
.end method
