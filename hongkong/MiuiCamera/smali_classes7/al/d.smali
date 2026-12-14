.class public final synthetic Lal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lal/g;


# direct methods
.method public synthetic constructor <init>(Lal/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal/d;->a:Lal/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lal/d;->a:Lal/g;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lal/v;

    sget-object p1, LYk/a$a;->a:LYk/a$a;

    invoke-virtual {p0, p1}, Lal/v;->m(LYk/a;)V

    return-void
.end method
