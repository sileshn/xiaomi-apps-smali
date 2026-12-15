.class public final synthetic Loj/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/e0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Loj/e0;II)V
    .locals 0

    iput p3, p0, Loj/a0;->a:I

    iput-object p1, p0, Loj/a0;->b:Loj/e0;

    iput p2, p0, Loj/a0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Loj/a0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Loj/x5;->J2:Loj/x5$a;

    iget-object v0, p0, Loj/a0;->b:Loj/e0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Loj/a5;->Y0:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Loj/a5;->X0:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Loj/a5;->q0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c:I

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->b()V

    :goto_0
    iget v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c:I

    if-lez v2, :cond_4

    iget p0, p0, Loj/a0;->c:I

    if-gez p0, :cond_3

    int-to-float p0, v2

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, v0

    invoke-virtual {v1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c(F)V

    goto :goto_1

    :cond_3
    int-to-float p0, p0

    invoke-virtual {v1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c(F)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    sget v0, Loj/e0;->O2:I

    iget-object v0, p0, Loj/a0;->b:Loj/e0;

    iget p0, p0, Loj/a0;->c:I

    invoke-virtual {v0, p0}, Loj/a5;->A0(I)V

    invoke-virtual {v0, p0}, Loj/a5;->C0(I)V

    invoke-virtual {v0, p0}, Loj/a5;->B0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
