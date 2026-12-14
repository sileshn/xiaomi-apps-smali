.class public final Lde0/c;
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
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lde0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lde0/c;->a:Lns0/r;

    new-instance v0, Lde0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lde0/c;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()Lqf0/b;
    .locals 0

    iget-object p0, p0, Lde0/c;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie0/h;

    return-object p0
.end method

.method public final b()Ljg0/a;
    .locals 0

    iget-object p0, p0, Lde0/c;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme0/a;

    return-object p0
.end method
