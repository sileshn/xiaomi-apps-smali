.class public final Lbw0/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/g;

.field public final synthetic b:Lbw0/g;

.field public final synthetic c:Lts0/j;


# direct methods
.method public constructor <init>(Lbw0/g;Lbw0/g;Lct0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0/y0;->a:Lbw0/g;

    iput-object p2, p0, Lbw0/y0;->b:Lbw0/g;

    check-cast p3, Lts0/j;

    iput-object p3, p0, Lbw0/y0;->c:Lts0/j;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lbw0/g;

    const/4 v1, 0x0

    iget-object v2, p0, Lbw0/y0;->a:Lbw0/g;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lbw0/y0;->b:Lbw0/g;

    aput-object v2, v0, v1

    new-instance v1, Lbw0/z0;

    iget-object p0, p0, Lbw0/y0;->c:Lts0/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbw0/z0;-><init>(Lct0/q;Lrs0/f;)V

    sget-object p0, Lbw0/a1;->a:Lbw0/a1;

    invoke-static {p1, p0, v1, p2, v0}, Lcw0/n;->a(Lbw0/h;Lct0/a;Lct0/q;Lrs0/f;[Lbw0/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
