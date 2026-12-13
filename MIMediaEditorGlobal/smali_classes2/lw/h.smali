.class public final Llw/h;
.super Luv/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

.field public final synthetic d:Llw/j;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;Llw/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llw/h;->c:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    iput-object p2, p0, Llw/h;->d:Llw/j;

    const/4 p1, 0x2

    invoke-direct {p0, p3, p1}, Luv/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 2

    iget-object v0, p0, Llw/h;->c:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    iget-object v1, v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->h:Lkw/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lkw/c;->b:I

    :cond_0
    iget-object p0, p0, Llw/h;->d:Llw/j;

    iget-object p0, p0, Llw/j;->k:Llw/o;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Llw/o;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
