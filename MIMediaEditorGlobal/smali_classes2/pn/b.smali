.class public abstract Lpn/b;
.super Lk1/h1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lk1/h1;"
    }
.end annotation


# instance fields
.field public final c:Lmiuix/appcompat/app/AppCompatActivity;

.field public final d:Ljm0/d;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V
    .locals 0

    invoke-direct {p0, p2}, Lk1/h1;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lpn/b;->d:Ljm0/d;

    return-void
.end method


# virtual methods
.method public abstract c()Lzn/f;
.end method

.method public final d()Lao/m;
    .locals 3

    new-instance v0, Landroidx/lifecycle/y1;

    new-instance v1, Lqn/d;

    iget-object v2, p0, Lpn/b;->d:Ljm0/d;

    invoke-direct {v1, v2}, Lqn/d;-><init>(Ljm0/d;)V

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lao/m;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lao/m;

    return-object p0
.end method

.method public final e()Lco/j;
    .locals 4

    invoke-virtual {p0}, Lpn/b;->c()Lzn/f;

    move-result-object v0

    invoke-virtual {v0}, Lzn/f;->e0()Lun/a;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/y1;

    new-instance v2, Lqn/c;

    iget-object v3, p0, Lpn/b;->d:Ljm0/d;

    invoke-direct {v2, v3, v0}, Lqn/c;-><init>(Ljm0/d;Lun/f;)V

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lco/j;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lco/j;

    return-object p0
.end method

.method public final f()Lzo/o;
    .locals 1

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lzo/o;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lzo/o;

    return-object p0
.end method
