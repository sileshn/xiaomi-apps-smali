.class public final Lq20/d;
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
        "Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.certificates.utils.CertificatesRequestHelper$accessCheck$2"
    f = "CertificatesRequestHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lq20/k;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq20/k;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq20/k;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lq20/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq20/d;->e:Lq20/k;

    iput-object p2, p0, Lq20/d;->f:Ljava/util/List;

    iput-object p3, p0, Lq20/d;->g:Ljava/lang/String;

    iput-object p4, p0, Lq20/d;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lq20/d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lq20/d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lq20/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lq20/d;

    iget-object v3, p0, Lq20/d;->g:Ljava/lang/String;

    iget-object v4, p0, Lq20/d;->h:Ljava/lang/String;

    iget-object v1, p0, Lq20/d;->e:Lq20/k;

    iget-object v2, p0, Lq20/d;->f:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq20/d;-><init>(Lq20/k;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lq20/d;->e:Lq20/k;

    invoke-virtual {p1}, Lq20/k;->c()Lcom/miui/mediaeditor/certificates/check/AccessCheckAlgorithm;

    move-result-object p1

    new-instance v0, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;

    iget-object v1, p0, Lq20/d;->g:Ljava/lang/String;

    iget-object v2, p0, Lq20/d;->h:Ljava/lang/String;

    iget-object p0, p0, Lq20/d;->f:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    return-object p0
.end method
