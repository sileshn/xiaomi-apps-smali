.class public final synthetic Lto/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lto/k;


# direct methods
.method public synthetic constructor <init>(Lto/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto/j;->a:Lto/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lto/j;->a:Lto/k;

    iget-object p0, p0, Lto/b;->e:Lto/s;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lto/s;->N()V

    :cond_0
    return-void
.end method
