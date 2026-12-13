.class public final synthetic Lh20/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh20/n;


# direct methods
.method public synthetic constructor <init>(Lh20/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20/k;->a:Lh20/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/16 v0, 0x7f

    iget-object p0, p0, Lh20/k;->a:Lh20/n;

    invoke-virtual {p0, v0}, Lh20/n;->f(I)V

    invoke-virtual {p0}, Lh20/n;->e()V

    return-void
.end method
