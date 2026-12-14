.class public final Lvj0/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj0/u;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lvj0/v;


# direct methods
.method public constructor <init>(Lvj0/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj0/u$a;->a:Lvj0/v;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lpg0/i;

    iget-object p0, p0, Lvj0/u$a;->a:Lvj0/v;

    iget-object p0, p0, Lvj0/v;->p:Lbw0/r1;

    const-string p2, "<this>"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvj0/q;

    const-string v0, "$this$setState"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpg0/j;

    iget-boolean v1, p1, Lpg0/i;->a:Z

    iget-boolean p1, p1, Lpg0/i;->b:Z

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p1}, Lpg0/j;-><init>(IZZ)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, v0, p1}, Lvj0/q;->a(Lvj0/q;Ljava/util/List;ILpg0/j;I)Lvj0/q;

    move-result-object p1

    invoke-interface {p0, p1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
