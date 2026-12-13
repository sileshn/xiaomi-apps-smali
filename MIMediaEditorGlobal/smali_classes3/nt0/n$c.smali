.class public final Lnt0/n$c;
.super Lnt0/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ltt0/r0;

.field public final b:Lnu0/m;

.field public final c:Lqu0/a$c;

.field public final d:Lpu0/c;

.field public final e:Lpu0/g;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltt0/r0;Lnu0/m;Lqu0/a$c;Lpu0/c;Lpu0/g;)V
    .locals 2

    const-string v0, "proto"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lnt0/n;-><init>()V

    iput-object p1, p0, Lnt0/n$c;->a:Ltt0/r0;

    iput-object p2, p0, Lnt0/n$c;->b:Lnu0/m;

    iput-object p3, p0, Lnt0/n$c;->c:Lqu0/a$c;

    iput-object p4, p0, Lnt0/n$c;->d:Lpu0/c;

    iput-object p5, p0, Lnt0/n$c;->e:Lpu0/g;

    iget v0, p3, Lqu0/a$c;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object p1, p3, Lqu0/a$c;->e:Lqu0/a$b;

    iget p1, p1, Lqu0/a$b;->c:I

    invoke-interface {p4, p1}, Lpu0/c;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p3, Lqu0/a$c;->e:Lqu0/a$b;

    iget p2, p2, Lqu0/a$b;->d:I

    invoke-interface {p4, p2}, Lpu0/c;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    const/4 p3, 0x1

    invoke-static {p2, p4, p5, p3}, Lru0/h;->b(Lnu0/m;Lpu0/c;Lpu0/g;Z)Lru0/d$a;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p3, p2, Lru0/d$a;->a:Ljava/lang/String;

    iget-object p2, p2, Lru0/d$a;->b:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Lcu0/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object p3

    const-string v0, "getContainingDeclaration(...)"

    invoke-static {p3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/z;->d()Ltt0/q;

    move-result-object v0

    sget-object v1, Ltt0/p;->d:Ltt0/p$g;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "$"

    if-eqz v0, :cond_2

    instance-of v0, p3, Lhv0/n;

    if-eqz v0, :cond_2

    check-cast p3, Lhv0/n;

    iget-object p1, p3, Lhv0/n;->e:Lnu0/b;

    sget-object p3, Lqu0/a;->i:Ltu0/h$e;

    const-string v0, "classModuleName"

    invoke-static {p3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lpu0/e;->a(Ltu0/h$c;Ltu0/h$e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p4, p1}, Lpu0/c;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "main"

    :goto_0
    sget-object p3, Lsu0/g;->a:Lvv0/i;

    const-string p4, "_"

    invoke-virtual {p3, p1, p4}, Lvv0/i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ltt0/z;->d()Ltt0/q;

    move-result-object p4

    sget-object v0, Ltt0/p;->a:Ltt0/p$d;

    invoke-static {p4, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    instance-of p3, p3, Ltt0/h0;

    if-eqz p3, :cond_3

    check-cast p1, Lhv0/e0;

    iget-object p1, p1, Lhv0/e0;->S:Lhv0/t;

    instance-of p3, p1, Llu0/p;

    if-eqz p3, :cond_3

    check-cast p1, Llu0/p;

    iget-object p3, p1, Llu0/p;->c:Lav0/d;

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Llu0/p;->b:Lav0/d;

    invoke-virtual {p1}, Lav0/d;->d()Ljava/lang/String;

    move-result-object p1

    const-string p4, "getInternalName(...)"

    invoke-static {p1, p4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p4, 0x2f

    invoke-static {p4, p1, p1}, Lvv0/s;->W(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object p1

    invoke-virtual {p1}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    const-string p3, "()"

    invoke-static {p5, p1, p3, p2}, Lp1/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lnt0/n$c;->f:Ljava/lang/String;

    return-void

    :cond_4
    new-instance p0, Lnt0/o2;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No field signature for property: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnt0/o2;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnt0/n$c;->f:Ljava/lang/String;

    return-object p0
.end method
