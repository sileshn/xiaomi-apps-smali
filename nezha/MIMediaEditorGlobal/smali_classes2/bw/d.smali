.class public final synthetic Lbw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/f;
.implements Lsr0/e;
.implements Lsr0/a;
.implements Lmiuix/appcompat/app/NumberPickerPanel$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lbw/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbw/d;->a:Ljava/lang/Object;

    check-cast p0, Luf/h;

    invoke-virtual {p0, p1}, Luf/h;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/miui/mediaeditor/algo/base/BaseResult;)V
    .locals 1

    iget-object p0, p0, Lbw/d;->a:Ljava/lang/Object;

    check-cast p0, Lbw/j;

    check-cast p1, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataResult;->b:Lnt/f;

    invoke-virtual {p0, p1}, Lbw/j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, Lbw/d;->a:Ljava/lang/Object;

    check-cast p0, Lg00/g0;

    iget-object p0, p0, Lg00/g0;->g:Lcom/miui/mediaeditor/video/ui/transcode/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->j()V

    :cond_0
    return-void
.end method
