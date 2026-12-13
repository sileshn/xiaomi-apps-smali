.class public final synthetic Lkr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskResult;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskResult;->getDeductType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
