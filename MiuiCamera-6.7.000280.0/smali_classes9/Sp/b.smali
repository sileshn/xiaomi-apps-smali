.class public final synthetic LSp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/c;


# instance fields
.field public final synthetic a:LSp/d;


# direct methods
.method public synthetic constructor <init>(LSp/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSp/b;->a:LSp/d;

    return-void
.end method


# virtual methods
.method public final a(LM6/g;)LN6/a;
    .locals 1

    check-cast p1, LRp/b;

    const-string v0, "intent"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LRp/b$a;->a:LRp/b$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of p1, p1, LRp/b$b;

    if-eqz p1, :cond_5

    :cond_0
    iget-object p0, p0, LSp/b;->a:LSp/d;

    iget-object p1, p0, LHi/B;->a0:Lky/b0;

    iget-object p1, p1, Lky/b0;->a:Lky/Z;

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LHi/u0$a;->a:LHi/u0$a;

    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, LN6/a$b;->a:LN6/a$b;

    return-object p0

    :cond_1
    invoke-static {}, Lu7/K;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, LN6/a$a;->a:LN6/a$a;

    return-object p0

    :cond_2
    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRp/c;

    iget-object p1, p1, LRp/c;->b:LRp/d;

    sget-object v0, LRp/d$a;->a:LRp/d$a;

    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, LRp/a$a;->a:LRp/a$a;

    return-object p0

    :cond_3
    invoke-virtual {p0}, LHi/B;->z()Lky/n0;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LHi/q0;->a:LHi/q0;

    if-eq p1, v0, :cond_4

    sget-object p0, LRp/a$c;->a:LRp/a$c;

    return-object p0

    :cond_4
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, LRp/a$b;->a:LRp/a$b;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
