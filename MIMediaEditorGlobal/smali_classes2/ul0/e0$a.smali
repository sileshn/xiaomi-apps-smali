.class public final Lul0/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lul0/e0;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lul0/f0;


# direct methods
.method public constructor <init>(Lul0/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul0/e0$a;->a:Lul0/f0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lpg0/i;

    iget-object p0, p0, Lul0/e0$a;->a:Lul0/f0;

    iget-object p0, p0, Lul0/f0;->i:Lbw0/r1;

    const-string p2, "<this>"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lul0/u;

    const-string p2, "$this$setState"

    invoke-static {v0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lpg0/j;

    iget-boolean p2, p1, Lpg0/i;->a:Z

    iget-boolean p1, p1, Lpg0/i;->b:Z

    const/4 v1, 0x4

    invoke-direct {v4, v1, p2, p1}, Lpg0/j;-><init>(IZZ)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lul0/u;->a(Lul0/u;Ljava/util/ArrayList;ILul0/b;Lpg0/j;I)Lul0/u;

    move-result-object p1

    invoke-interface {p0, p1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
