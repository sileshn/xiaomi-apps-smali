.class public final Lvu/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;",
        "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Luu/b;


# direct methods
.method public constructor <init>(Luu/b;)V
    .locals 1

    const-string v0, "aiScope"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/s;->a:Luu/b;

    return-void
.end method


# virtual methods
.method public final b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;

    new-instance v0, Lvu/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lvu/o;-><init>(Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;Lvu/s;Lrs0/f;)V

    new-instance p0, Lbw0/e1;

    invoke-direct {p0, v0}, Lbw0/e1;-><init>(Lct0/p;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    invoke-static {p0, p1}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 4

    check-cast p1, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;

    iget-object v0, p0, Lvu/s;->a:Luu/b;

    iget-object v0, v0, Luu/b;->a:Lyv0/e0;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lvu/p;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lvu/p;-><init>(Lvu/s;Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;Lft/b;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
