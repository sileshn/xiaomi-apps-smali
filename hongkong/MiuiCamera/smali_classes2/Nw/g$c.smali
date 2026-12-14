.class public final LNw/g$c;
.super LNw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:LTw/O;

.field public final b:Lnx/m;

.field public final c:Lqx/a$c;

.field public final d:Lpx/c;

.field public final e:Lpx/g;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(LTw/O;Lnx/m;Lqx/a$c;Lpx/c;Lpx/g;)V
    .locals 2

    const-string v0, "proto"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LNw/g;-><init>()V

    iput-object p1, p0, LNw/g$c;->a:LTw/O;

    iput-object p2, p0, LNw/g$c;->b:Lnx/m;

    iput-object p3, p0, LNw/g$c;->c:Lqx/a$c;

    iput-object p4, p0, LNw/g$c;->d:Lpx/c;

    iput-object p5, p0, LNw/g$c;->e:Lpx/g;

    iget v0, p3, Lqx/a$c;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object p1, p3, Lqx/a$c;->e:Lqx/a$b;

    iget p1, p1, Lqx/a$b;->c:I

    invoke-interface {p4, p1}, Lpx/c;->c(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p3, Lqx/a$c;->e:Lqx/a$b;

    iget p2, p2, Lqx/a$b;->d:I

    invoke-interface {p4, p2}, Lpx/c;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    const/4 p3, 0x1

    invoke-static {p2, p4, p5, p3}, Lrx/h;->b(Lnx/m;Lpx/c;Lpx/g;Z)Lrx/d$a;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p2, Lrx/d$a;->a:Ljava/lang/String;

    invoke-static {p5}, Lcx/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object p5

    const-string v0, "descriptor.containingDeclaration"

    invoke-static {p5, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/z;->d()LTw/r;

    move-result-object v0

    sget-object v1, LTw/q;->d:LTw/q$g;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "$"

    if-eqz v0, :cond_2

    instance-of v0, p5, LHx/d;

    if-eqz v0, :cond_2

    check-cast p5, LHx/d;

    sget-object p1, Lqx/a;->i:Ltx/h$e;

    const-string v0, "classModuleName"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p5, LHx/d;->e:Lnx/b;

    invoke-static {p5, p1}, Lpx/e;->a(Ltx/h$c;Ltx/h$e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p4, p1}, Lpx/c;->c(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "main"

    :goto_0
    sget-object p4, Lsx/g;->a:LUx/g;

    const-string p5, "_"

    invoke-virtual {p4, p1, p5}, LUx/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LTw/z;->d()LTw/r;

    move-result-object p4

    sget-object v0, LTw/q;->a:LTw/q$d;

    invoke-static {p4, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    instance-of p4, p5, LTw/G;

    if-eqz p4, :cond_3

    check-cast p1, LHx/l;

    iget-object p1, p1, LHx/l;->U:Llx/l;

    if-eqz p1, :cond_3

    iget-object p4, p1, Llx/l;->b:LAx/d;

    if-eqz p4, :cond_3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Llx/l;->a:LAx/d;

    invoke-virtual {p1}, LAx/d;->e()Ljava/lang/String;

    move-result-object p1

    const-string p5, "className.internalName"

    invoke-static {p1, p5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p5, 0x2f

    invoke-static {p5, p1, p1}, LUx/q;->Y(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object p1

    invoke-virtual {p1}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "()"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lrx/d$a;->b:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, LNw/g$c;->f:Ljava/lang/String;

    return-void

    :cond_4
    new-instance p0, LNw/V;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No field signature for property: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LNw/g$c;->f:Ljava/lang/String;

    return-object p0
.end method
