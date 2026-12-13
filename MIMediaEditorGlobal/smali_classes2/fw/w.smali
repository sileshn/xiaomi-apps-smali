.class public final synthetic Lfw/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfw/w;->a:I

    iput-object p1, p0, Lfw/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfw/w;->a:I

    iget-object p0, p0, Lfw/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->j:Lyi/o0;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lyi/o0;->l:Z

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->n:Ld40/p;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ld40/p;->F0()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Ld40/m1;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Ld40/m1;

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ld40/m1;->c1(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->n:Ld40/p;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ld40/p;->F0()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Ld40/m1;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Ld40/m1;

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ld40/m1;->c1(Z)V

    :cond_3
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lfw/b0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->k()V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
