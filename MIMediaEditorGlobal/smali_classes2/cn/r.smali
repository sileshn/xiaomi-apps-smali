.class public final Lcn/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;

.field public final b:Lff0/b;

.field public final c:Lcn/e;

.field public final d:Lcn/f;

.field public final e:Lcom/miui/mediaeditor/video/ui/widget/VlogTimeView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;Lff0/b;Lcn/e;Lcn/f;Lcom/miui/mediaeditor/video/ui/widget/VlogTimeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/r;->a:Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;

    iput-object p2, p0, Lcn/r;->b:Lff0/b;

    iput-object p3, p0, Lcn/r;->c:Lcn/e;

    iput-object p4, p0, Lcn/r;->d:Lcn/f;

    iput-object p5, p0, Lcn/r;->e:Lcom/miui/mediaeditor/video/ui/widget/VlogTimeView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/r;->a:Lcom/miui/gallery/vlog/template2/view/TemplateEditOperationView;

    return-object p0
.end method
