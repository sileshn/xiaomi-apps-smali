.class public final synthetic Lx0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:Lx0/p;

.field public final synthetic b:Lx0/q;


# direct methods
.method public synthetic constructor <init>(Lx0/p;Lx0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/n;->a:Lx0/p;

    iput-object p2, p0, Lx0/n;->b:Lx0/q;

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 1

    iget-object p1, p0, Lx0/n;->a:Lx0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lx0/n;->b:Lx0/q;

    invoke-virtual {p1, p0}, Lx0/p;->b(Lx0/q;)V

    :cond_0
    return-void
.end method
