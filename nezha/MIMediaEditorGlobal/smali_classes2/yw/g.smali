.class public final Lyw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessParam;",
        "Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessResult;",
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

    iput-object p1, p0, Lyw/g;->a:Lyv0/e0;

    iput-object p2, p0, Lyw/g;->b:Ldr/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessParam;

    invoke-virtual {p0, p1}, Lyw/g;->e(Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 3

    check-cast p1, Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessParam;

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lyw/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lyw/h;-><init>(Lyw/g;Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessParam;Lft/b;Lrs0/f;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lyw/g;->a:Lyv0/e0;

    invoke-static {p0, v0, v2, v1, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final e(Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessParam;)Lbw0/g;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljq/d;->a:Ljq/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/d;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ldt0/b0;

    invoke-direct {v7}, Ldt0/b0;-><init>()V

    iget-object v0, p1, Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessParam;->b:Lcom/miui/mediaeditor/certificates/check/RequestConfig;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/certificates/check/RequestConfig;->getMinInterval()J

    move-result-wide v0

    iput-wide v0, v7, Ldt0/b0;->a:J

    const/4 v0, 0x0

    if-nez v4, :cond_0

    const-string p0, "ChangeClothProcessor"

    const-string p1, "illegal account id!!!"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessResult;

    sget-object p1, Lnq/b$a;->b:Lnq/b$a;

    const/16 v1, 0x8

    invoke-direct {p0, v0, p1, v1}, Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessResult;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/GetClothTaskResult;Lnq/b;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Lyw/g$a;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lyw/g$a;-><init>(Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessParam;Lyw/g;Ljava/lang/String;JLdt0/b0;Lrs0/f;)V

    new-instance p0, Lbw0/e1;

    invoke-direct {p0, v1}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance p1, Lyw/g$b;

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
