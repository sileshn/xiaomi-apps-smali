.class public final synthetic Lee0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lee0/c;


# direct methods
.method public synthetic constructor <init>(Lee0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee0/b;->a:Lee0/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    new-instance v0, Log0/b;

    iget-object p0, p0, Lee0/b;->a:Lee0/c;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object v1

    invoke-virtual {v1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v1

    iget-object p0, p0, Lee0/c;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde0/c;

    const-class v2, Lde0/c;

    const-class v3, Lbw0/q1;

    invoke-direct {v0, v1, v3, p0, v2}, Log0/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v0
.end method
