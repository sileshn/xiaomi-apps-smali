.class public final synthetic Lnw/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/f;


# instance fields
.field public final synthetic a:Lct0/l;


# direct methods
.method public synthetic constructor <init>(Lct0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/e;->a:Lct0/l;

    return-void
.end method


# virtual methods
.method public final b(Lcom/miui/mediaeditor/algo/base/BaseResult;)V
    .locals 1

    check-cast p1, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataResult;->b:Lnt/f;

    iget-object p0, p0, Lnw/e;->a:Lct0/l;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
