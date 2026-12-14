.class public final Lem/a$k;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lem/a;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.screenhalo.model.ScreenHaloFeatureModel$triggerRecalculate$1"
    f = "ScreenHaloFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lem/a;

.field public final synthetic b:Lp7/g;


# direct methods
.method public constructor <init>(Lem/a;Lp7/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lem/a;",
            "Lp7/g;",
            "Lrw/d<",
            "-",
            "Lem/a$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lem/a$k;->a:Lem/a;

    iput-object p2, p0, Lem/a$k;->b:Lp7/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lem/a$k;

    iget-object v0, p0, Lem/a$k;->a:Lem/a;

    iget-object p0, p0, Lem/a$k;->b:Lp7/g;

    invoke-direct {p1, v0, p0, p2}, Lem/a$k;-><init>(Lem/a;Lp7/g;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lem/a$k;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lem/a$k;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lem/a$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lem/a$k;->b:Lp7/g;

    iget-object v0, p1, Lp7/g;->g:Lua/d;

    iget v1, p1, Lp7/g;->b:I

    iget-boolean p1, p1, Lp7/g;->f:Z

    iget-object p0, p0, Lem/a$k;->a:Lem/a;

    invoke-static {p0, v0, v1, p1}, Lem/a;->h(Lem/a;Lua/d;IZ)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
