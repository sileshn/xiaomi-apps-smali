.class public final Lg70/f$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg70/f;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/q<",
        "Lbw0/h<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.outpaint.viewmodel.OutpaintViewModel$release$1$1"
    f = "OutpaintViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Throwable;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lrs0/f;

    new-instance p0, Lg70/f$a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p2, p0, Lg70/f$a;->e:Ljava/lang/Throwable;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lg70/f$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lg70/f$a;->e:Ljava/lang/Throwable;

    const-string p1, "OutpaintViewModel"

    const-string v0, "module release failed "

    invoke-static {v0, p1, p0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
