.class public final Lvu/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;",
        "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Luu/b;

.field public final b:Luq/m;


# direct methods
.method public constructor <init>(Luu/b;Luq/m;)V
    .locals 1

    const-string v0, "aiScope"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateLLMManager"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/e;->a:Luu/b;

    iput-object p2, p0, Lvu/e;->b:Luq/m;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;

    invoke-virtual {p0, p1}, Lvu/e;->e(Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 4

    check-cast p1, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;

    iget-object v0, p0, Lvu/e;->a:Luu/b;

    iget-object v0, v0, Luu/b;->a:Lyv0/e0;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lvu/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lvu/f;-><init>(Lvu/e;Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;Lft/b;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final e(Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;)Lbw0/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "appContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "TemplateAiCaptionProcessor"

    const-string p1, "illegal account id!!!"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessResult;

    const/4 p1, 0x0

    sget-object v0, Lnq/b$a;->b:Lnq/b$a;

    invoke-direct {p0, p1, v1, v0}, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/SubtitleData;Lnq/b;)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v2, Lvu/e$a;

    invoke-direct {v2, p1, p0, v0, v1}, Lvu/e$a;-><init>(Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiCaptionProcessParam;Lvu/e;Ljava/lang/String;Lrs0/f;)V

    new-instance p0, Lbw0/e1;

    invoke-direct {p0, v2}, Lbw0/e1;-><init>(Lct0/p;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    invoke-static {p0, p1}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
