.class public final synthetic Lg90/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg90/s;


# direct methods
.method public synthetic constructor <init>(Lg90/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg90/n;->a:Lg90/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lg90/n;->a:Lg90/s;

    invoke-virtual {p0}, Lg90/s;->x1()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lg90/s;->N0(ZZ)V

    invoke-virtual {p0}, Lg90/s;->p1()V

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object p0

    invoke-virtual {p0}, Ll90/b;->f()V

    return-void
.end method
