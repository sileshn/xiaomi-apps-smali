.class public final Lsg0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye0/d;


# instance fields
.field public final a:Lbw0/d1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsg0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Lsg0/e;->a:Lbw0/d1;

    return-void
.end method


# virtual methods
.method public final a()Lbw0/d1;
    .locals 0

    iget-object p0, p0, Lsg0/e;->a:Lbw0/d1;

    return-object p0
.end method
