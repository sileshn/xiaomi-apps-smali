.class public final Lye0/h$a;
.super Ld/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lye0/h;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lye0/h;


# direct methods
.method public constructor <init>(Lye0/h;)V
    .locals 0

    iput-object p1, p0, Lye0/h$a;->d:Lye0/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "BaseActionFragment"

    const-string v1, "handleOnBackPressed"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lye0/h$a;->d:Lye0/h;

    invoke-virtual {p0}, Lye0/h;->H0()Lye0/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpf0/t$p;

    sget-object v1, Lhg0/a;->a:Lhg0/a;

    invoke-direct {v0, v1}, Lpf0/t$p;-><init>(Lhg0/a;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    return-void
.end method
