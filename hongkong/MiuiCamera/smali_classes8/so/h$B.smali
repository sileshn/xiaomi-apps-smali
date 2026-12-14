.class public final Lso/h$B;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/h;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/r<",
        "Ljava/lang/Boolean;",
        "Lyo/a;",
        "Ljava/lang/Boolean;",
        "Lrw/d<",
        "-",
        "Lnw/o<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lyo/a;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$8"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public synthetic b:Lyo/a;

.field public synthetic c:Z


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lyo/a;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p4, Lrw/d;

    new-instance p3, Lso/h$B;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Ltw/h;-><init>(ILrw/d;)V

    iput-boolean p0, p3, Lso/h$B;->a:Z

    iput-object p2, p3, Lso/h$B;->b:Lyo/a;

    iput-boolean p1, p3, Lso/h$B;->c:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {p3, p0}, Lso/h$B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lso/h$B;->a:Z

    iget-object v1, p0, Lso/h$B;->b:Lyo/a;

    iget-boolean p0, p0, Lso/h$B;->c:Z

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lnw/o;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lnw/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
