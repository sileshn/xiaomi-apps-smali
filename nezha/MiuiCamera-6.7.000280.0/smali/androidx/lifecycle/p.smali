.class public final synthetic Landroidx/lifecycle/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Lky/o0;


# direct methods
.method public synthetic constructor <init>(Lky/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/p;->a:Lky/o0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/z;Landroidx/lifecycle/q$a;)V
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/p;->a:Lky/o0;

    invoke-virtual {p2}, Landroidx/lifecycle/q$a;->a()Landroidx/lifecycle/q$b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
