.class public final synthetic Lg90/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lg90/s;


# direct methods
.method public synthetic constructor <init>(Lg90/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg90/g;->a:Lg90/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lg90/g;->a:Lg90/s;

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object p1

    invoke-virtual {p1}, Ll90/b;->i()V

    iget-object v0, p1, Ll90/b;->d:Ll90/b$d;

    const/16 v1, 0x66

    invoke-virtual {p1, v1}, Ll90/b;->g(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {p0}, Lg90/s;->v1()V

    return-void
.end method
