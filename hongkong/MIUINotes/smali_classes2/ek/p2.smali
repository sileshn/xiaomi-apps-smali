.class public final synthetic Lek/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lek/p2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;IIIIIIII)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    const-string p2, "NotesUI.FolderSidebar"

    const-string p4, "), height="

    const-string p6, " (\u0394="

    const-string/jumbo p8, "\u2192old="

    const/4 v0, 0x0

    iget p0, p0, Lek/p2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    if-eqz p9, :cond_1

    if-eq p5, p9, :cond_1

    sub-int p0, p5, p9

    sub-int p1, p5, p3

    sub-int p3, p9, p7

    const-string p7, "[JITTER-DEBUG] parent(content) layout changed: bottom="

    invoke-static {p5, p7, p9, p8, p6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-static {p5, p0, p4, p1, p8}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {p5, p3, p2}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    if-eqz p9, :cond_2

    if-eq p5, p9, :cond_2

    sub-int p0, p5, p9

    sub-int p1, p5, p3

    sub-int v0, p9, p7

    const-string v1, "[JITTER-DEBUG] sidebarContent layout changed: bottom="

    invoke-static {p5, v1, p9, p8, p6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-static {p5, p0, p4, p1, p8}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p0, ", top="

    invoke-static {p5, v0, p0, p3, p8}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {p5, p7, p2}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_2
    :pswitch_2
    return-void

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
