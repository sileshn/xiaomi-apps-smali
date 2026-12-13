.class public final synthetic Lpf0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lpf0/e;


# direct methods
.method public synthetic constructor <init>(Lpf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf0/c;->a:Lpf0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lfg0/c;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Lfg0/c;

    invoke-interface {v0}, Lfg0/c;->getActivityVMClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lpf0/c;->a:Lpf0/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    const-string v2, "requireActivity(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lpf0/a;

    return-object p0
.end method
