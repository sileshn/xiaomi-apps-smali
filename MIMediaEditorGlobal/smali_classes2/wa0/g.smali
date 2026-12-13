.class public final Lwa0/g;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lcb0/a$b$c;",
        "Lrs0/f<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.layer.PhotoWatermarkLayer$registerLayerObserver$4"
    f = "PhotoWatermarkLayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lwa0/c;


# direct methods
.method public constructor <init>(Lwa0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa0/c;",
            "Lrs0/f<",
            "-",
            "Lwa0/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwa0/g;->f:Lwa0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcb0/a$b$c;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwa0/g;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwa0/g;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwa0/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance v0, Lwa0/g;

    iget-object p0, p0, Lwa0/g;->f:Lwa0/c;

    invoke-direct {v0, p0, p2}, Lwa0/g;-><init>(Lwa0/c;Lrs0/f;)V

    iput-object p1, v0, Lwa0/g;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwa0/g;->e:Ljava/lang/Object;

    check-cast p1, Lcb0/a$b$c;

    iget-object p0, p0, Lwa0/g;->f:Lwa0/c;

    iget-boolean p1, p1, Lcb0/a$b$c;->a:Z

    iput-boolean p1, p0, Lwa0/c;->P:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
