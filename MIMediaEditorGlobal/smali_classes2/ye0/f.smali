.class public final synthetic Lye0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lye0/h;


# direct methods
.method public synthetic constructor <init>(Lye0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye0/f;->a:Lye0/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lye0/f;->a:Lye0/h;

    invoke-virtual {p0}, Lye0/h;->H0()Lye0/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpf0/t$p;

    sget-object v0, Lhg0/a;->a:Lhg0/a;

    invoke-direct {p1, v0}, Lpf0/t$p;-><init>(Lhg0/a;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void
.end method
