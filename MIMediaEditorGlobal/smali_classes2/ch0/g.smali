.class public final Lch0/g;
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
        "Ljava/lang/Object;",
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

    new-instance v0, Lch0/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lch0/e;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lch0/g;->a:Lns0/r;

    new-instance v0, Lch0/f;

    invoke-direct {v0, v1}, Lch0/f;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lch0/g;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()Lqf0/b;
    .locals 0

    iget-object p0, p0, Lch0/g;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lih0/v;

    return-object p0
.end method

.method public final bridge synthetic b()Ljg0/a;
    .locals 0

    invoke-virtual {p0}, Lch0/g;->c()Lhh0/a;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lhh0/a;
    .locals 0

    iget-object p0, p0, Lch0/g;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh0/a;

    return-object p0
.end method
