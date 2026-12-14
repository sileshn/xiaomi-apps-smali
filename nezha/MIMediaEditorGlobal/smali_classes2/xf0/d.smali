.class public final synthetic Lxf0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxf0/h;

.field public final synthetic b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;


# direct methods
.method public synthetic constructor <init>(Lxf0/h;Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf0/d;->a:Lxf0/h;

    iput-object p2, p0, Lxf0/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lxf0/d;->a:Lxf0/h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$b0;->c()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lxf0/h;->N:Lxf0/b$a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxf0/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    invoke-interface {p1, v0, p0}, Lxf0/b$a;->c(ILcom/miui/mediaeditor/video/base/music/model/AudioDataModel;)V

    :cond_0
    return-void
.end method
