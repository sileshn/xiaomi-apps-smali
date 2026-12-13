.class public final synthetic Ljw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/f;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lct0/l;


# direct methods
.method public synthetic constructor <init>(Lct0/l;)V
    .locals 0

    iput-object p1, p0, Ljw/m;->a:Lct0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Ljw/m;->a:Lct0/l;

    check-cast p0, La60/k0;

    sget v0, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->o:I

    invoke-virtual {p0, p1}, La60/k0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/miui/mediaeditor/algo/base/BaseResult;)V
    .locals 1

    check-cast p1, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataResult;->b:Lnt/f;

    iget-object p0, p0, Ljw/m;->a:Lct0/l;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
