.class public final Lwu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;",
        "Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public b:Lyv0/g2;

.field public final c:Lns0/r;


# direct methods
.method public constructor <init>(Lyv0/e0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu/a;->a:Lyv0/e0;

    new-instance p1, Lb70/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lb70/b;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lwu/a;->c:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lwu/a;->b:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lwu/a;->b:Lyv0/g2;

    return-void
.end method

.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;

    invoke-virtual {p0, p1}, Lwu/a;->e(Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;

    new-instance v0, Lwu/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwu/b;-><init>(Lwu/a;Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;

    return-object p0
.end method

.method public final e(Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;)Lbw0/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwu/a;->c:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljq/k;

    iget-object v1, p1, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;->a:Landroid/graphics/Bitmap;

    new-instance v2, Lxu/a;

    iget-object p0, p1, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;->b:Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageParam;

    invoke-direct {v2, p0}, Lxu/a;-><init>(Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageParam;)V

    const-wide/16 v5, 0x2

    const/16 v7, 0x14

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Ljq/k;->f(Ljq/k;Landroid/graphics/Bitmap;Ljq/n;JJI)Lbw0/g;

    move-result-object p0

    new-instance p1, Lwu/a$a;

    invoke-direct {p1, p0}, Lwu/a$a;-><init>(Lbw0/g;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
