.class public final synthetic Lkq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/c;


# instance fields
.field public final synthetic a:Lkq/i;


# direct methods
.method public synthetic constructor <init>(Lkq/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/g;->a:Lkq/i;

    return-void
.end method


# virtual methods
.method public final a(LM6/g;)LN6/a;
    .locals 1

    check-cast p1, LHi/k0;

    const-string v0, "mainIntent"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, LHi/k0$a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkq/g;->a:Lkq/i;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq/c;

    iget-object p0, p0, Lpq/c;->b:Lpq/d;

    sget-object p1, Lpq/d$d;->a:Lpq/d$d;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lmq/a$e;->b:Lmq/a$e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
