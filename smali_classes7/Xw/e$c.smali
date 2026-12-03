.class public final LXw/e$c;
.super LXw/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ldx/P;

.field public final b:Lxx/m;

.field public final c:LAx/a$c;

.field public final d:Lzx/c;

.field public final e:Lzx/g;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldx/P;Lxx/m;LAx/a$c;Lzx/c;Lzx/g;)V
    .locals 2

    const-string v0, "proto"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LXw/e;-><init>()V

    iput-object p1, p0, LXw/e$c;->a:Ldx/P;

    iput-object p2, p0, LXw/e$c;->b:Lxx/m;

    iput-object p3, p0, LXw/e$c;->c:LAx/a$c;

    iput-object p4, p0, LXw/e$c;->d:Lzx/c;

    iput-object p5, p0, LXw/e$c;->e:Lzx/g;

    iget v0, p3, LAx/a$c;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object p1, p3, LAx/a$c;->e:LAx/a$b;

    iget p1, p1, LAx/a$b;->c:I

    invoke-interface {p4, p1}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p3, LAx/a$c;->e:LAx/a$b;

    iget p2, p2, LAx/a$b;->d:I

    invoke-interface {p4, p2}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    const/4 p3, 0x1

    invoke-static {p2, p4, p5, p3}, LBx/h;->b(Lxx/m;Lzx/c;Lzx/g;Z)LBx/d$a;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p2, LBx/d$a;->a:Ljava/lang/String;

    invoke-static {p5}, Lmx/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ldx/k;->e()Ldx/k;

    move-result-object p5

    const-string v0, "descriptor.containingDeclaration"

    invoke-static {p5, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ldx/z;->d()Ldx/r;

    move-result-object v0

    sget-object v1, Ldx/q;->d:Ldx/q$g;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "$"

    if-eqz v0, :cond_2

    instance-of v0, p5, LRx/d;

    if-eqz v0, :cond_2

    check-cast p5, LRx/d;

    sget-object p1, LAx/a;->i:LDx/h$e;

    const-string v0, "classModuleName"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p5, LRx/d;->e:Lxx/b;

    invoke-static {p5, p1}, Lzx/e;->a(LDx/h$c;LDx/h$e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p4, p1}, Lzx/c;->c(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "main"

    :goto_0
    sget-object p4, LCx/g;->a:Lfy/f;

    const-string p5, "_"

    invoke-virtual {p4, p1, p5}, Lfy/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ldx/z;->d()Ldx/r;

    move-result-object p4

    sget-object v0, Ldx/q;->a:Ldx/q$d;

    invoke-static {p4, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    instance-of p4, p5, Ldx/H;

    if-eqz p4, :cond_3

    check-cast p1, LRx/l;

    iget-object p1, p1, LRx/l;->V:Lvx/l;

    if-eqz p1, :cond_3

    iget-object p4, p1, Lvx/l;->b:LKx/b;

    if-eqz p4, :cond_3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lvx/l;->a:LKx/b;

    invoke-virtual {p1}, LKx/b;->e()Ljava/lang/String;

    move-result-object p1

    const-string p5, "className.internalName"

    invoke-static {p1, p5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p5, 0x2f

    invoke-static {p5, p1, p1}, Lfy/n;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p1

    invoke-virtual {p1}, LCx/f;->d()Ljava/lang/String;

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

    iget-object p1, p2, LBx/d$a;->b:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, LXw/e$c;->f:Ljava/lang/String;

    return-void

    :cond_4
    new-instance p0, LXw/Q;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No field signature for property: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LXw/e$c;->f:Ljava/lang/String;

    return-object p0
.end method
