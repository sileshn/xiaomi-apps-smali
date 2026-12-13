.class public final synthetic Lvj0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lvj0/m;


# direct methods
.method public synthetic constructor <init>(Lvj0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj0/i;->a:Lvj0/m;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvj0/i;->a:Lvj0/m;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p0

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget p0, p0, Lpf0/u;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
