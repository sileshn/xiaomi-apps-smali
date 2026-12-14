.class public final Lq20/f;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.certificates.utils.CertificatesRequestHelper$changeCloth$2"
    f = "CertificatesRequestHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lq20/k;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq20/k;Ljava/lang/String;ILjava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq20/k;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lq20/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq20/f;->e:Lq20/k;

    iput-object p2, p0, Lq20/f;->f:Ljava/lang/String;

    iput p3, p0, Lq20/f;->g:I

    iput-object p4, p0, Lq20/f;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lq20/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lq20/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lq20/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lq20/f;

    iget v3, p0, Lq20/f;->g:I

    iget-object v4, p0, Lq20/f;->h:Ljava/lang/String;

    iget-object v1, p0, Lq20/f;->e:Lq20/k;

    iget-object v2, p0, Lq20/f;->f:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq20/f;-><init>(Lq20/k;Ljava/lang/String;ILjava/lang/String;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq20/f;->e:Lq20/k;

    invoke-virtual {p1}, Lq20/k;->c()Lcom/miui/mediaeditor/certificates/check/AccessCheckAlgorithm;

    move-result-object p1

    new-instance v0, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;

    iget v1, p0, Lq20/f;->g:I

    iget-object v2, p0, Lq20/f;->h:Ljava/lang/String;

    iget-object p0, p0, Lq20/f;->f:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    return-object p0
.end method
