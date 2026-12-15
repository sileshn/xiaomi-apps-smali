.class public final Lqi/v;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;


# direct methods
.method public constructor <init>(IIILcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;)V
    .locals 0

    iput p1, p0, Lqi/v;->a:I

    iput p2, p0, Lqi/v;->b:I

    iput p3, p0, Lqi/v;->c:I

    iput-object p4, p0, Lqi/v;->d:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 8

    new-instance v0, Landroid/graphics/LinearGradient;

    int-to-float v4, p2

    iget p1, p0, Lqi/v;->b:I

    iget p2, p0, Lqi/v;->c:I

    const/4 v1, 0x0

    iget v2, p0, Lqi/v;->a:I

    invoke-static {v1, v2, p1, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iget-object p0, p0, Lqi/v;->d:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iget p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->r:I

    filled-new-array {p1, p0}, [I

    move-result-object v5

    const/4 p0, 0x2

    new-array v6, p0, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
