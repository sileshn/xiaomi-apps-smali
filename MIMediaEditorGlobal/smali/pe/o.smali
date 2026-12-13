.class public final Lpe/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/n;


# instance fields
.field public final a:Lpe/l$a;

.field public final b:Lpe/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpe/l$a;

    invoke-direct {v0}, Lpe/l$a;-><init>()V

    iput-object v0, p0, Lpe/o;->a:Lpe/l$a;

    new-instance v0, Lpe/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpe/o;->b:Lpe/g;

    return-void
.end method


# virtual methods
.method public final a(Lct0/l;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpe/d;

    invoke-direct {v0, p2}, Lpe/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iget p2, v0, Lpe/d;->a:I

    iget-object v0, v0, Lpe/d;->c:Lpe/g;

    invoke-virtual {v0}, Lpe/g;->j()Lpe/e;

    move-result-object v0

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    new-instance v1, Lpe/b;

    invoke-direct {v1, p1, p2, v0}, Lpe/b;-><init>(Ljava/lang/String;ILpe/e;)V

    iget-object p0, p0, Lpe/o;->a:Lpe/l$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpe/l$a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
