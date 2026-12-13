.class public final Lyw/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessParam;",
        "Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Ldr/e;


# direct methods
.method public constructor <init>(Lyv0/e0;Ldr/e;)V
    .locals 1

    const-string v0, "aiScope"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessCheckManager"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw/i;->a:Lyv0/e0;

    iput-object p2, p0, Lyw/i;->b:Ldr/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessParam;

    invoke-virtual {p0, p1}, Lyw/i;->e(Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessParam;

    new-instance v0, Lyw/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lyw/j;-><init>(Lyw/i;Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessResult;

    return-object p0
.end method

.method public final e(Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessParam;)Lbw0/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljq/d;->a:Ljq/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/d;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    const-string p0, "GetClothListProcessor"

    const-string p1, "illegal account id!!!"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessResult;

    sget-object p1, Lnq/b$a;->b:Lnq/b$a;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, p1, v1}, Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessResult;-><init>(ZLjava/util/List;Lnq/b;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object v2, p1, Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessParam;->b:Lcom/miui/mediaeditor/certificates/check/RequestConfig;

    new-instance v1, Lyw/i$a;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lyw/i$a;-><init>(Lcom/miui/mediaeditor/certificates/check/RequestConfig;Lyw/i;Ljava/lang/String;Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessParam;Lrs0/f;)V

    new-instance p0, Lbw0/e1;

    invoke-direct {p0, v1}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance p1, Lyw/i$b;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v0, Lbw0/v;

    invoke-direct {v0, p0, p1}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
