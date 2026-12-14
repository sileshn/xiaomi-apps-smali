.class public final Leh0/e0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih0/t0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leh0/e0;-><init>(Leh0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leh0/e0;


# direct methods
.method public constructor <init>(Leh0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh0/e0$b;->a:Leh0/e0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Leh0/e0$b;->a:Leh0/e0;

    iget-object v0, p0, Leh0/e0;->o:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh0/a;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Leh0/a;->a(Leh0/a;II)Leh0/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v0, 0x7f14103f

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lpf0/g;->c0(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Leh0/e0$b;->a:Leh0/e0;

    iget-object v0, p0, Leh0/e0;->o:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh0/a;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Leh0/a;->a(Leh0/a;II)Leh0/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v0, 0x7f14103d

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lpf0/g;->c0(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "src"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Leh0/e0$b;->a:Leh0/e0;

    iget-object v0, p0, Leh0/e0;->o:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh0/a;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Leh0/a;->a(Leh0/a;II)Leh0/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lpf0/t$s1;

    invoke-direct {v0, p1, p2}, Lpf0/t$s1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {p0}, Leh0/e0;->i0()Lhh0/a;

    move-result-object p0

    sget-object p1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p0, p1}, Lhh0/a;->C(Ljg0/b;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object p0, p0, Leh0/e0$b;->a:Leh0/e0;

    iget-object p0, p0, Leh0/e0;->o:Lbw0/r1;

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh0/a;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Leh0/a;->a(Leh0/a;II)Leh0/a;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object p0, p0, Leh0/e0$b;->a:Leh0/e0;

    iget-object p0, p0, Leh0/e0;->o:Lbw0/r1;

    new-instance v0, Leh0/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Leh0/a;-><init>(IZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
