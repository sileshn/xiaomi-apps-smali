.class public final synthetic Lmk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmk/d;


# direct methods
.method public synthetic constructor <init>(Lmk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/b;->a:Lmk/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmk/b;->a:Lmk/d;

    iget-object p0, p0, Lmk/d;->l:Lql/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()V

    :cond_0
    return-void
.end method
