.class public final synthetic Lba/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfa/a;


# direct methods
.method public synthetic constructor <init>(Lfa/a;I)V
    .locals 0

    iput p2, p0, Lba/b;->a:I

    iput-object p1, p0, Lba/b;->b:Lfa/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lba/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lba/b;->b:Lfa/a;

    invoke-virtual {p0}, Lfa/a;->dismiss()V

    iget-object p0, p0, Lfa/a;->m:Lha/h;

    invoke-interface {p0}, Laa/a;->getMarkDoodleOperation()Lgv/l;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lba/b;->b:Lfa/a;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lfa/a;->n:Lja/t;

    invoke-virtual {v0}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lfa/a;->k:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lja/t;->w(Ljava/lang/String;)V

    iget-object v1, v0, Lja/t;->R:Ljava/lang/String;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lfa/a;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lfa/a;->m:Lha/h;

    const-string v2, "null cannot be cast to non-null type com.miui.doodle.feature.draw.DoodleView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->s(Lz9/g;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lfa/a;->o:Ljava/lang/String;

    const-string v2, "oldText"

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object v4, p0, Lfa/a;->p:Ljava/lang/String;

    const-string v5, "newText"

    if-eqz v4, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lga/z0;

    iget-object v4, p0, Lfa/a;->o:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v2, p0, Lfa/a;->p:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-direct {p1, v0, v4, v2}, Lga/z0;-><init>(Lja/t;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->q(Lga/n;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lfa/a;->dismiss()V

    invoke-interface {v1}, Laa/a;->getMarkDoodleOperation()Lgv/l;

    move-result-object p0

    const/16 p1, 0x9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
