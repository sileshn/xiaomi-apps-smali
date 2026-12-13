.class public final synthetic Lix/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lix/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lix/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {p0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v0, Lcom/miui/mediaeditor/algo/virtualization/VirtualizationAlgorithm;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/virtualization/VirtualizationAlgorithm;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object p0

    new-instance v0, Lou/d;

    invoke-direct {v0}, Lou/d;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addAlgorithmCallback(Lft/e;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "\u4e63\u4e70\u4e6b\u4e7a\u4e76\u4e77"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string p0, "\u4e6b\u4e76\u4e37\u4e7b\u4e76\u4e76\u4e6d\u4e37\u4e69\u4e6b\u4e76\u4e7d\u4e6c\u4e7a\u4e6d\u4e37\u4e6d\u4e71\u4e7c\u4e74\u4e7c\u4e46\u4e7a\u4e6c\u4e6a\u4e6d\u4e76\u4e74\u4e70\u4e63\u4e7c"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lq21/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u4e4f\u4e70\u4e7a\u4e6d\u4e76\u4e6b\u4e70\u4e78"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lvv0/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
