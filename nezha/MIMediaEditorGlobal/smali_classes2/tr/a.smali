.class public final synthetic Ltr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    sget-object p0, Ljq/d;->a:Ljq/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljq/d;->c:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llo0/y;

    const-class v0, Lcom/miui/mediaeditor/aigc/cloud/entity/XiaoAiCloudResult;

    invoke-virtual {p0, v0}, Llo0/y;->a(Ljava/lang/Class;)Llo0/l;

    move-result-object p0

    return-object p0
.end method
