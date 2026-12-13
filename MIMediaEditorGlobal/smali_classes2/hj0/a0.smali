.class public final synthetic Lhj0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public synthetic constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/a0;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lhj0/a0;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lhj0/j2;->I1(Z)V

    invoke-virtual {p0}, Lhj0/g0;->j1()V

    return-void
.end method
