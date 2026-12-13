.class public Le2/h;
.super Lac/p;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi",
        "ClassVerificationFailure"
    }
.end annotation


# instance fields
.field public final b:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lac/p;-><init>(I)V

    iput-object p1, p0, Le2/h;->b:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method public static A(Le2/h;Le2/a;Lrs0/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/h;",
            "Le2/a;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lyv0/j;

    invoke-static {p2}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {p1}, Lyv0/j;->v()V

    iget-object p0, p0, Le2/h;->b:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static C(Le2/h;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/h;",
            "Lrs0/f<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lyv0/j;

    invoke-static {p1}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v0}, Lyv0/j;->v()V

    iget-object p0, p0, Le2/h;->b:Landroid/adservices/measurement/MeasurementManager;

    new-instance p1, Lo/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx0/e;

    invoke-direct {v1, v0}, Lx0/e;-><init>(Lyv0/j;)V

    invoke-static {p0, p1, v1}, Le2/f;->a(Landroid/adservices/measurement/MeasurementManager;Lo/i;Lx0/e;)V

    invoke-virtual {v0}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0
.end method

.method public static F(Le2/h;Landroid/net/Uri;Landroid/view/InputEvent;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/h;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lyv0/j;

    invoke-static {p3}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v0}, Lyv0/j;->v()V

    iget-object p0, p0, Le2/h;->b:Landroid/adservices/measurement/MeasurementManager;

    new-instance p3, Lo/i;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx0/e;

    invoke-direct {v1, v0}, Lx0/e;-><init>(Lyv0/j;)V

    invoke-static {p0, p1, p2, p3, v1}, Le2/g;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lo/i;Lx0/e;)V

    invoke-virtual {v0}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static G(Le2/h;Le2/i;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/h;",
            "Le2/i;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Le2/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Le2/h$a;-><init>(Le2/h;Le2/i;Lrs0/f;)V

    invoke-static {v0, p2}, Lyv0/f0;->c(Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static I(Le2/h;Landroid/net/Uri;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/h;",
            "Landroid/net/Uri;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lyv0/j;

    invoke-static {p2}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v0}, Lyv0/j;->v()V

    iget-object p0, p0, Le2/h;->b:Landroid/adservices/measurement/MeasurementManager;

    new-instance p2, Lo/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx0/e;

    invoke-direct {v1, v0}, Lx0/e;-><init>(Lyv0/j;)V

    invoke-static {p0, p1, p2, v1}, Le2/e;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lo/i;Lx0/e;)V

    invoke-virtual {v0}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static K(Le2/h;Le2/j;Lrs0/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/h;",
            "Le2/j;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lyv0/j;

    invoke-static {p2}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {p1}, Lyv0/j;->v()V

    iget-object p0, p0, Le2/h;->b:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static M(Le2/h;Le2/k;Lrs0/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/h;",
            "Le2/k;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lyv0/j;

    invoke-static {p2}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {p1}, Lyv0/j;->v()V

    iget-object p0, p0, Le2/h;->b:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public B(Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Le2/h;->C(Le2/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public D(Landroid/net/Uri;Landroid/view/InputEvent;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Le2/h;->F(Le2/h;Landroid/net/Uri;Landroid/view/InputEvent;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public E(Le2/i;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/i;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Le2/h;->G(Le2/h;Le2/i;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public H(Landroid/net/Uri;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Le2/h;->I(Le2/h;Landroid/net/Uri;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public J(Le2/j;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/j;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Le2/h;->K(Le2/h;Le2/j;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public L(Le2/k;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/k;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Le2/h;->M(Le2/h;Le2/k;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public y(Le2/a;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/a;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Le2/h;->A(Le2/h;Le2/a;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
