.class public final synthetic Lyn0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lyn0/l;


# direct methods
.method public synthetic constructor <init>(Lyn0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn0/h;->a:Lyn0/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyn0/h;->a:Lyn0/l;

    iget-object p1, p0, Lyn0/l;->x:Lyn0/l$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lyn0/l$a;->d()V

    :cond_0
    invoke-virtual {p0}, Ljp/a;->I0()V

    return-void
.end method
