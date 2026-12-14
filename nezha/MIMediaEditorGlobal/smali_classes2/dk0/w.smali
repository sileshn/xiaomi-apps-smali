.class public final Ldk0/w;
.super Leg0/a;
.source "SourceFile"

# interfaces
.implements Lfg0/g;
.implements Lfg0/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leg0/a;",
        "Lfg0/g<",
        "Ltk0/e;",
        ">;",
        "Lfg0/d;"
    }
.end annotation


# instance fields
.field public final a:Lns0/r;

.field public final b:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldk0/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldk0/u;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ldk0/w;->a:Lns0/r;

    new-instance v0, Ldk0/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ldk0/w;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()Lqf0/b;
    .locals 0

    iget-object p0, p0, Ldk0/w;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luk0/b;

    return-object p0
.end method

.method public final bridge synthetic b()Ljg0/a;
    .locals 0

    invoke-virtual {p0}, Ldk0/w;->c()Ltk0/f;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ltk0/f;
    .locals 0

    iget-object p0, p0, Ldk0/w;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk0/f;

    return-object p0
.end method
