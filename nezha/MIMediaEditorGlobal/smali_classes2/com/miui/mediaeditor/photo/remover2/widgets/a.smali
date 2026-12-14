.class public final Lcom/miui/mediaeditor/photo/remover2/widgets/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc0/o;


# instance fields
.field public final a:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;)V
    .locals 1

    const-string v0, "gestureView"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/remover2/widgets/a;->a:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    return-void
.end method


# virtual methods
.method public final getContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/remover2/widgets/a;->a:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    return-object p0
.end method

.method public final getDisplayHeight()I
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/remover2/widgets/a;->a:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->getDisplayHeight()I

    move-result p0

    return p0
.end method

.method public final getDisplayMatrix()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/remover2/widgets/a;->a:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayWidth()I
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/remover2/widgets/a;->a:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->getDisplayWidth()I

    move-result p0

    return p0
.end method
