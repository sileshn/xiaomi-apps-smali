.class public final Lo00/a1;
.super Luv/a;
.source "SourceFile"


# instance fields
.field public c:Z

.field public final synthetic d:Lo00/b1$a;

.field public final synthetic e:Lo00/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo00/b1$a;Lo00/l;)V
    .locals 0

    iput-object p2, p0, Lo00/a1;->d:Lo00/b1$a;

    iput-object p3, p0, Lo00/a1;->e:Lo00/l;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Luv/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo00/a1;->c:Z

    iget-object p1, p0, Lo00/a1;->d:Lo00/b1$a;

    iget-object p1, p1, Lo00/b1$a;->K:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    iget-object p0, p0, Lo00/a1;->e:Lo00/l;

    invoke-interface {p0, p1}, Lo00/l;->b(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Luv/a;->b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setRightLabelText(Ljava/lang/String;)V

    iget-boolean p1, p0, Lo00/a1;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo00/a1;->d:Lo00/b1$a;

    iget-object p3, p1, Lo00/b1$a;->K:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    int-to-float p2, p2

    iput p2, p3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->e:F

    iget-object p0, p0, Lo00/a1;->e:Lo00/l;

    iget-object p1, p1, Lo00/b1$a;->K:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-interface {p0, p1}, Lo00/l;->b(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    :cond_0
    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo00/a1;->c:Z

    iget-object p0, p0, Lo00/a1;->e:Lo00/l;

    invoke-interface {p0}, Lo00/l;->a()V

    return-void
.end method
