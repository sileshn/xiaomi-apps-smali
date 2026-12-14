.class public final synthetic Lsi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lsi/g;


# direct methods
.method public synthetic constructor <init>(Lsi/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi/b;->a:Lsi/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lsi/b;->a:Lsi/g;

    iget-object p1, p0, Lsi/g;->f:Lfi/t;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfi/t;->h0(Z)V

    iget-object p0, p0, Lsi/g;->g:Lki/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lki/o;->y()V

    :cond_0
    return-void
.end method
