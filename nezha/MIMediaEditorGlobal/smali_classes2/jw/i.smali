.class public final synthetic Ljw/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Ljw/s;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;


# direct methods
.method public synthetic constructor <init>(Ljw/s;Landroidx/fragment/app/Fragment;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/i;->a:Ljw/s;

    iput-object p2, p0, Ljw/i;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Ljw/i;->c:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljw/i;->c:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    iget-object p1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->c:Ltt/c;

    iget-object p2, p0, Ljw/i;->a:Ljw/s;

    iget-object p0, p0, Ljw/i;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, p0, p1}, Ljw/s;->v0(Landroidx/fragment/app/Fragment;Ltt/c;)V

    :cond_0
    return-void
.end method
