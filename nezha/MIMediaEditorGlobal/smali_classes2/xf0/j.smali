.class public final synthetic Lxf0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxf0/k;


# direct methods
.method public synthetic constructor <init>(ILxf0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxf0/j;->a:Lxf0/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lxf0/j;->a:Lxf0/k;

    iget-object p0, p0, Lxf0/k;->h:Lr20/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr20/r;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method
