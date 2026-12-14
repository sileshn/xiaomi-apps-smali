.class public final Lct/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnw/n;

.field public final c:Lnw/n;

.field public final d:Lnw/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct/d0;->a:Ljava/lang/String;

    new-instance p1, LDq/o;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LDq/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lct/d0;->b:Lnw/n;

    new-instance p1, LDq/p;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, LDq/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lct/d0;->c:Lnw/n;

    new-instance p1, LDq/q;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LDq/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    new-instance p1, LDq/r;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LDq/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    new-instance p1, LDq/s;

    invoke-direct {p1, p0, v0}, LDq/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lct/d0;->d:Lnw/n;

    new-instance p1, LAp/l;

    invoke-direct {p1, p0, v0}, LAp/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lct/d0;->c:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method
