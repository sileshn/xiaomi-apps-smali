.class public abstract Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private sJsonPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract destroyWhenClose(J)V
.end method

.method protected final getSJsonPath()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->sJsonPath:Ljava/lang/String;

    return-object p0
.end method

.method public abstract initWhenLaunch(IZIIILcom/miui/extraphoto/refocus/model/NativeImage;)J
.end method

.method public abstract processWithHandle(JJJIIIIIIJIIIZZLcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;)V
.end method

.method protected final setSJsonPath(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->sJsonPath:Ljava/lang/String;

    return-void
.end method
