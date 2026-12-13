.class public Lhl/c;
.super Lmk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmk/a<",
        "Lhl/h;",
        "Lhl/a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;

.field public f:Lcom/miui/gallery/magic/widget/frame/CoverView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field public final i:Lhl/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmk/a;-><init>()V

    new-instance v0, Lhl/c$a;

    invoke-direct {v0, p0}, Lhl/c$a;-><init>(Lhl/c;)V

    iput-object v0, p0, Lhl/c;->i:Lhl/c$a;

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 0

    const p0, 0x7f0e0428

    return p0
.end method

.method public final B0()Lmk/g;
    .locals 0

    new-instance p0, Lhl/h;

    invoke-direct {p0}, Lhl/h;-><init>()V

    return-object p0
.end method

.method public final D0()V
    .locals 0

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lhl/h;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhl/a;

    invoke-interface {p0}, Lhl/a;->b()V

    return-void
.end method

.method public final E0()V
    .locals 2

    const v0, 0x7f0b02ad

    iget-object v1, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/magic/widget/frame/CoverView;

    iput-object v0, p0, Lhl/c;->f:Lcom/miui/gallery/magic/widget/frame/CoverView;

    const v0, 0x7f0b0629

    iget-object v1, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;

    iput-object v0, p0, Lhl/c;->e:Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;

    const v0, 0x7f0b05d7

    iget-object v1, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lhl/c;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0633

    iget-object v1, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lhl/c;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lhl/c;->e:Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;

    new-instance v1, Lhl/d;

    invoke-direct {v1, p0}, Lhl/d;-><init>(Lhl/c;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;->setHandlerSideBarListener(Lcom/miui/gallery/magic/widget/frame/FrameSelectorView$d;)V

    iget-object v0, p0, Lhl/c;->e:Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;

    new-instance v1, Lhl/e;

    invoke-direct {v1, p0}, Lhl/e;-><init>(Lhl/c;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;->setHandlerBarPositionCallback(Lcom/miui/gallery/magic/widget/frame/FrameSelectorView$e;)V

    iget-object v0, p0, Lhl/c;->e:Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;

    new-instance v1, Lhl/f;

    invoke-direct {v1, p0}, Lhl/f;-><init>(Lhl/c;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;->setProgressChangeLister(Lcom/miui/gallery/magic/widget/frame/FrameSelectorView$f;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
