.class public final La60/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc0/o;
.implements Lpa/y;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;)V
    .locals 1

    const-string v0, "gestureView"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La60/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpa/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La60/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/file/attribute/FileAttribute;
    .locals 1

    sget-object v0, Lpa/z;->b:Lpa/y;

    iget-object p0, p0, La60/c;->a:Ljava/lang/Object;

    check-cast p0, Lpa/x;

    return-object p0
.end method

.method public getContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, La60/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    return-object p0
.end method

.method public getDisplayHeight()I
    .locals 0

    iget-object p0, p0, La60/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->getDisplayHeight()I

    move-result p0

    return p0
.end method

.method public getDisplayMatrix()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, La60/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayWidth()I
    .locals 0

    iget-object p0, p0, La60/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->getDisplayWidth()I

    move-result p0

    return p0
.end method
