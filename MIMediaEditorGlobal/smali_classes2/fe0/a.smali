.class public final synthetic Lfe0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lfe0/b;


# direct methods
.method public synthetic constructor <init>(Lfe0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe0/a;->a:Lfe0/b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    new-instance v0, Log0/a;

    iget-object p0, p0, Lfe0/a;->a:Lfe0/b;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p0

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-class v1, Lpf0/u;

    invoke-direct {v0, v1, p0}, Log0/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method
