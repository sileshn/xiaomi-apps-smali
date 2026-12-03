.class public final Ljn/g;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom2.data.Zoom2DataLayer$observeZoomRatio$1"
    f = "Zoom2DataLayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Float;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:F

.field public final synthetic b:Ljn/h;


# direct methods
.method public constructor <init>(Ljn/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljn/h;",
            "LBw/e<",
            "-",
            "Ljn/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljn/g;->b:Ljn/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljn/g;

    iget-object p0, p0, Ljn/g;->b:Ljn/h;

    invoke-direct {v0, p0, p2}, Ljn/g;-><init>(Ljn/h;LBw/e;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Ljn/g;->a:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LBw/e;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljn/g;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ljn/g;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ljn/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v4, v0, Ljn/g;->a:F

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Ljn/g;->b:Ljn/h;

    iget-object v0, v0, Ljn/h;->c:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin/c;

    iget-object v2, v1, Lin/c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lin/c;->a:Ljava/util/List;

    invoke-static {v4, v2}, Ljn/h;->d(FLjava/util/List;)I

    move-result v3

    iget v2, v1, Lin/c;->c:F

    iget v5, v1, Lin/c;->b:I

    if-ne v3, v5, :cond_1

    cmpg-float v6, v4, v2

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "updateSelection: index "

    const-string v7, " \u2192 "

    const-string v8, ", ratio "

    invoke-static {v5, v3, v6, v7, v8}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Zoom2:DataLayer"

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v20, 0xffff9

    invoke-static/range {v1 .. v20}, Lin/c;->b(Lin/c;Ljava/util/List;IFFFZZZLrn/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LQm/a;I)Lin/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method
